.class public final LZj/d$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZj/d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.liveshot.impl.LiveShotManagerV2$updateLiveShot$1"
    f = "LiveShotManagerV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LZj/d;


# direct methods
.method public constructor <init>(ZLZj/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LZj/d;",
            "Ltv/e<",
            "-",
            "LZj/d$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LZj/d$a;->a:Z

    iput-object p2, p0, LZj/d$a;->b:LZj/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LZj/d$a;

    iget-boolean v0, p0, LZj/d$a;->a:Z

    iget-object p0, p0, LZj/d$a;->b:LZj/d;

    invoke-direct {p1, v0, p0, p2}, LZj/d$a;-><init>(ZLZj/d;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LZj/d$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LZj/d$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LZj/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LZj/d$a;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, LZj/d$a;->b:LZj/d;

    iget-object p1, p1, LZj/d;->i:Lck/a;

    invoke-interface {p1}, Lck/a;->h()V

    iget-object p0, p0, LZj/d$a;->b:LZj/d;

    const-string p1, "isDisplayP3VideoEncodingEnabled: "

    const-string v1, "startLiveShot: already started, state="

    const-string v2, "LiveShotManagerV2"

    iget-object v3, p0, LZj/d;->i:Lck/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, LFv/F;->a:LFv/G;

    invoke-virtual {v4, v3}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    invoke-interface {v3}, LMv/c;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLiveShot E pipeline="

    invoke-static {v4, v3}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LZj/d;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LZj/d;->c()Lhk/a;

    move-result-object v3

    instance-of v3, v3, Lhk/a$b;

    if-nez v3, :cond_0

    const-string p1, "LiveShotManagerV2"

    invoke-virtual {p0}, LZj/d;->c()Lhk/a;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    :try_start_1
    sget-object v1, Lhk/a$c;->a:Lhk/a$c;

    iget-object v3, p0, LZj/d;->j:Lbx/k0;

    invoke-virtual {v3, v1}, Lbx/k0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->d1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LZj/d;->s:Landroid/view/Surface;

    if-nez v3, :cond_1

    iget-object v3, p0, LZj/d;->i:Lck/a;

    invoke-interface {v3}, Lck/a;->j()Landroid/view/Surface;

    move-result-object v3

    iput-object v3, p0, LZj/d;->s:Landroid/view/Surface;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v3, p0, LZj/d;->a:Lhh/f;

    iget-object v3, v3, Lhh/f;->b:Lsn/d;

    iget-object v3, v3, Lsn/d;->n:LRu/s;

    iget-object v7, v3, LRu/s;->l:Landroid/opengl/EGLContext;

    if-nez v7, :cond_2

    const-string p1, "LiveShotManagerV2"

    const-string v1, "startLiveShot: eglContext null, abort"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LZj/d;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto/16 :goto_8

    :cond_2
    :try_start_3
    iget-object v3, p0, LZj/d;->o:LRm/b;

    if-nez v3, :cond_7

    iget-object v3, p0, LZj/d;->c:LXj/y$a;

    invoke-virtual {v3}, LXj/y$a;->a()LWu/a$k;

    move-result-object v3

    iget-object v9, v3, LWu/a$k;->a:LWu/a;

    sget-object v3, LWu/a;->b:LWu/a$d;

    if-ne v9, v3, :cond_3

    const-string v3, "debug.config.video.p3.encode.support"

    invoke-static {v3, v0}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "LiveShotManagerV2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_3

    sget-object p1, LWu/a;->a:LWu/a$b;

    move-object v10, p1

    goto :goto_1

    :cond_3
    move-object v10, v9

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/j;->Y()I

    move-result p1

    const/4 v3, 0x5

    if-ne p1, v3, :cond_4

    invoke-static {}, LRm/w;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "video/hevc"

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_4
    const-string p1, "video/avc"

    goto :goto_2

    :goto_3
    new-instance v4, LRm/c;

    iget-object p1, p0, LZj/d;->i:Lck/a;

    invoke-interface {p1}, Lck/a;->f()Landroid/util/Size;

    move-result-object v5

    iget-object p1, p0, LZj/d;->i:Lck/a;

    invoke-interface {p1}, Lck/a;->b()Z

    move-result v8

    iget-object v11, p0, LZj/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p1, p0, LZj/d;->h:Lbk/a;

    iget-object v12, p1, Lbk/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object p1, p0, LZj/d;->i:Lck/a;

    invoke-interface {p1}, Lck/a;->c()Z

    move-result v13

    invoke-direct/range {v4 .. v13}, LRm/c;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLWu/a;LWu/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V

    if-nez v1, :cond_6

    iget-object p1, p0, LZj/d;->i:Lck/a;

    invoke-interface {p1}, Lck/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, LRm/b;

    invoke-direct {p1, v4}, LRm/b;-><init>(LRm/c;)V

    goto :goto_5

    :cond_6
    :goto_4
    new-instance p1, LRm/e;

    invoke-direct {p1, v4}, LRm/e;-><init>(LRm/c;)V

    :goto_5
    iput-object p1, p0, LZj/d;->o:LRm/b;

    :cond_7
    iget-object p1, p0, LZj/d;->o:LRm/b;

    if-eqz p1, :cond_8

    iget-object v1, p0, LZj/d;->c:LXj/y$a;

    invoke-virtual {v1}, LXj/y$a;->d()I

    move-result v1

    invoke-virtual {p1, v1}, LRm/b;->n(I)V

    :cond_8
    iget-object p1, p0, LZj/d;->o:LRm/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LRm/b;->p()V

    :cond_9
    iget-object p1, p0, LZj/d;->g:LUb/k;

    iget-object v1, p1, LUb/k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    if-nez v1, :cond_a

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p1, LUb/k;->a:Ljava/lang/Object;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "LiveShotManagerV2"

    const-string v4, "ensureStarted: executor created"

    invoke-static {v1, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, LZj/d;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p1, Lhk/a$a;->a:Lhk/a$a;

    iget-object v1, p0, LZj/d;->j:Lbx/k0;

    invoke-virtual {v1, p1}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lpv/z;->a:Lpv/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    iget-object p0, p0, LZj/d;->d:Lek/c;

    invoke-virtual {p0, v3}, Lek/c;->b(Z)V

    const-string p0, "LiveShotManagerV2"

    const-string p1, "startLiveShot X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :goto_6
    :try_start_5
    const-string v0, "LiveShotManagerV2"

    const-string v1, "startLiveShot err, rollback"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LZj/d;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    goto :goto_8

    :goto_7
    monitor-exit v2

    throw p0

    :cond_b
    iget-object p0, p0, LZj/d$a;->b:LZj/d;

    invoke-virtual {p0, v0}, LZj/d;->e(Z)V

    :goto_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
