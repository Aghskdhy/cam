.class public final LYu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LWu/j;

.field public c:LSu/c;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcv/y;

.field public final f:LYu/a;

.field public final g:LYu/d;

.field public final h:LWu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.dump_post_pic"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LYu/c;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYu/c;->d:Ljava/util/ArrayList;

    new-instance v0, Lcv/y;

    invoke-direct {v0}, Lcv/y;-><init>()V

    iput-object v0, p0, LYu/c;->e:Lcv/y;

    new-instance v0, LYu/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, LYu/a;->a:Landroid/graphics/Rect;

    iput-object v0, p0, LYu/c;->f:LYu/a;

    new-instance v0, LYu/d;

    invoke-direct {v0}, LRu/w;-><init>()V

    iput-object v0, p0, LYu/c;->g:LYu/d;

    new-instance v0, LWu/h;

    invoke-direct {v0}, LWu/h;-><init>()V

    iput-object v0, p0, LYu/c;->h:LWu/h;

    iput-object p1, p0, LYu/c;->a:Landroid/content/Context;

    const-string p1, "_RenderEngine"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LWu/j;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    sget-object v1, LWu/i;->e:[I

    invoke-direct {p2, p1, v0, v1}, LWu/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    iput-object p2, p0, LYu/c;->b:LWu/j;

    return-void
.end method


# virtual methods
.method public final a(LTu/d;)Lcv/x;
    .locals 3

    invoke-virtual {p0, p1}, LYu/c;->c(LTu/d;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "PictureRenderEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addSnapshotRenderer: skip  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv/x;

    return-object p0

    :cond_0
    iget-object v0, p0, LYu/c;->e:Lcv/y;

    invoke-virtual {v0, p1}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string p1, "PictureRenderEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Add Snapshot renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LYu/c;->d:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object p1, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcv/x;->b()LTu/d;

    move-result-object p1

    sget-object v2, LTu/d;->f:LTu/d;

    if-eq p1, v2, :cond_1

    invoke-virtual {v0}, Lcv/x;->b()LTu/d;

    move-result-object p1

    sget-object v2, LTu/d;->o:LTu/d;

    if-eq p1, v2, :cond_1

    invoke-virtual {v0}, Lcv/x;->b()LTu/d;

    move-result-object p1

    sget-object v2, LTu/d;->K:LTu/d;

    if-eq p1, v2, :cond_1

    invoke-virtual {v0}, Lcv/x;->b()LTu/d;

    move-result-object p1

    sget-object v2, LTu/d;->L:LTu/d;

    if-eq p1, v2, :cond_1

    invoke-virtual {v0}, Lcv/x;->b()LTu/d;

    move-result-object p1

    sget-object v2, LTu/d;->Q:LTu/d;

    if-ne p1, v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v0

    check-cast p1, Lcv/i;

    iget-object p0, p0, LYu/c;->a:Landroid/content/Context;

    iput-object p0, p1, Lcv/i;->d:Landroid/content/Context;

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcv/x;->d(LRu/s;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcv/x;->a:Z

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    const-string p0, "PictureRenderEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addSnapRenderer fail, unknown renderer:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()J
    .locals 3

    iget-object v0, p0, LYu/c;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LTm/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LTm/g;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(LTu/d;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTu/d;",
            ")",
            "Ljava/util/Optional<",
            "Lcv/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYu/c;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LYu/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LYu/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LYu/c;->b:LWu/j;

    if-nez p0, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string p1, "postToGL: GL thread is null"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "postToGL"

    invoke-virtual {p0, v0, p1}, LWu/j;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassSimpleName"
        }
    .end annotation

    const-string v0, "PictureRenderEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " render start "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LYu/c;->b()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string v0, " invalid attribute , render fail!!! "

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "start process"

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    const-wide/16 v5, 0x1

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LYu/c;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv/x;

    iget-boolean v4, v3, Lcv/x;->a:Z

    if-eqz v4, :cond_1

    new-instance v4, LSu/d;

    iget-object v6, p0, LYu/c;->f:LYu/a;

    iget v7, v6, LYu/a;->b:I

    iget-object v6, v6, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v8, p0, LYu/c;->f:LYu/a;

    iget-object v8, v8, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-direct {v4, v5, v7, v6, v8}, LSu/d;-><init>(IIII)V

    new-instance v6, LSu/d;

    iget-object v7, p0, LYu/c;->f:LYu/a;

    iget v8, v7, LYu/a;->c:I

    iget v9, v7, LYu/a;->d:I

    iget-object v7, v7, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v10, p0, LYu/c;->f:LYu/a;

    iget-object v10, v10, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v6, v8, v9, v7, v10}, LSu/d;-><init>(IIII)V

    iget-object v7, p0, LYu/c;->g:LYu/d;

    iget-object v8, p0, LYu/c;->f:LYu/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LYu/a;->a:Landroid/graphics/Rect;

    iget-object v9, p0, LYu/c;->h:LWu/h;

    iget-object v10, v7, LRu/w;->c:LRu/w$a;

    iput-object v4, v10, LRu/w$a;->c:LSu/b;

    iput-object v6, v10, LRu/w$a;->d:LSu/b;

    const-string v4, "rect"

    invoke-static {v8, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, LRu/w;->b:LRu/w$d;

    iget-object v4, v4, LRu/w$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v4, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v4, v7, LRu/w;->a:LRu/w$c;

    iput-object v1, v4, LRu/w$c;->g:Landroid/util/Size;

    iput-object v9, v10, LRu/w$a;->b:LWu/h;

    invoke-virtual {v3, v7}, Lcv/x;->g(LRu/w;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    goto/16 :goto_8

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    new-instance v0, LSu/d;

    iget-object v6, p0, LYu/c;->f:LYu/a;

    iget v7, v6, LYu/a;->c:I

    iget v8, v6, LYu/a;->d:I

    iget-object v6, v6, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v9, p0, LYu/c;->f:LYu/a;

    iget-object v9, v9, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {v0, v7, v8, v6, v9}, LSu/d;-><init>(IIII)V

    invoke-virtual {p0}, LYu/c;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x2

    rem-long/2addr v6, v8

    cmp-long v3, v6, v3

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    iget-object v4, p0, LYu/c;->c:LSu/c;

    const-string v6, "PictureRenderEngine"

    if-nez v4, :cond_5

    new-instance v4, LSu/c;

    invoke-direct {v4, v0, v3}, LSu/c;-><init>(LSu/d;Z)V

    iput-object v4, p0, LYu/c;->c:LSu/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "initDoubleBuffer new: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, LYu/c;->c:LSu/c;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v4, v4, LSu/c;->d:LSu/b;

    invoke-virtual {v4}, LSu/b;->d()I

    move-result v4

    iget-object v7, p0, LYu/c;->f:LYu/a;

    iget-object v8, v7, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-ne v4, v8, :cond_6

    iget-object v4, p0, LYu/c;->c:LSu/c;

    iget-object v4, v4, LSu/c;->d:LSu/b;

    invoke-virtual {v4}, LSu/b;->b()I

    move-result v4

    iget-object v7, v7, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-eq v4, v7, :cond_7

    :cond_6
    iget-object v4, p0, LYu/c;->c:LSu/c;

    invoke-virtual {v4}, LSu/c;->d()V

    new-instance v4, LSu/c;

    invoke-direct {v4, v0, v3}, LSu/c;-><init>(LSu/d;Z)V

    iput-object v4, p0, LYu/c;->c:LSu/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "initDoubleBuffer resize: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, LYu/c;->c:LSu/c;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    iget-object v3, p0, LYu/c;->c:LSu/c;

    iget-object v3, v3, LSu/c;->e:LSu/b;

    invoke-virtual {v3}, LSu/b;->a()I

    move-result v3

    iget-object v0, v0, LSu/d;->f:[I

    aget v0, v0, v5

    if-eq v3, v0, :cond_9

    iget-object v0, p0, LYu/c;->c:LSu/c;

    invoke-virtual {v0}, LSu/c;->e()V

    goto :goto_4

    :cond_8
    iget-object v3, p0, LYu/c;->c:LSu/c;

    iget-object v3, v3, LSu/c;->d:LSu/b;

    invoke-virtual {v3}, LSu/b;->a()I

    move-result v3

    iget-object v0, v0, LSu/d;->f:[I

    aget v0, v0, v5

    if-eq v3, v0, :cond_9

    iget-object v0, p0, LYu/c;->c:LSu/c;

    invoke-virtual {v0}, LSu/c;->e()V

    :cond_9
    :goto_4
    const-string v0, "start render"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, p0, LYu/c;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv/x;

    iget-boolean v6, v4, Lcv/x;->a:Z

    if-eqz v6, :cond_a

    iget-object v6, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_b

    new-instance v7, LSu/d;

    iget-object v8, p0, LYu/c;->f:LYu/a;

    iget v9, v8, LYu/a;->b:I

    iget-object v8, v8, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v10, p0, LYu/c;->f:LYu/a;

    iget-object v10, v10, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v7, v5, v9, v8, v10}, LSu/d;-><init>(IIII)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_a

    :cond_b
    iget-object v7, p0, LYu/c;->c:LSu/c;

    iget-object v7, v7, LSu/c;->d:LSu/b;

    :goto_6
    if-nez v6, :cond_c

    iget-object v8, p0, LYu/c;->c:LSu/c;

    iget-object v8, v8, LSu/c;->d:LSu/b;

    goto :goto_7

    :cond_c
    iget-object v8, p0, LYu/c;->c:LSu/c;

    iget-object v8, v8, LSu/c;->e:LSu/b;

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, p0, LYu/c;->g:LYu/d;

    iget-object v12, p0, LYu/c;->f:LYu/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, LYu/a;->a:Landroid/graphics/Rect;

    iget-object v13, p0, LYu/c;->h:LWu/h;

    iget-object v14, v11, LRu/w;->c:LRu/w$a;

    iput-object v7, v14, LRu/w$a;->c:LSu/b;

    iput-object v8, v14, LRu/w$a;->d:LSu/b;

    const-string v7, "rect"

    invoke-static {v12, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, LRu/w;->b:LRu/w$d;

    iget-object v7, v7, LRu/w$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v7, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v7, v11, LRu/w;->a:LRu/w$c;

    iput-object v1, v7, LRu/w$c;->g:Landroid/util/Size;

    iput-object v13, v14, LRu/w$a;->b:LWu/h;

    invoke-virtual {v4, v11}, Lcv/x;->g(LRu/w;)I

    move-result v7

    sget-boolean v11, LYu/c;->i:Z

    if-eqz v11, :cond_d

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v8}, LSu/b;->a()I

    move-result v11

    invoke-virtual {v8}, LSu/b;->d()I

    move-result v12

    invoke-virtual {v8}, LSu/b;->b()I

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "after_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    invoke-static {v11, v12, v8, v14, v13}, Lws/e;->b(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-boolean v8, LTe/c;->d:Z

    if-nez v8, :cond_e

    instance-of v8, v4, Ldv/b;

    if-eqz v8, :cond_e

    const-string v8, "PictureRenderEngine"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SORT_FOCUS_RENDER_TIME="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v8, p0, LYu/c;->c:LSu/c;

    iget-object v8, v8, LSu/c;->e:LSu/b;

    invoke-virtual {v8}, LSu/b;->c()I

    move-result v8

    if-ne v7, v8, :cond_f

    iget-object v7, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    if-eq v6, v7, :cond_f

    iget-object v6, p0, LYu/c;->c:LSu/c;

    invoke-virtual {v6}, LSu/c;->e()V

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error in "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    iget-object p0, p0, LYu/c;->f:LYu/a;

    iget-object v0, p0, LYu/a;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    iget v0, p0, LYu/a;->c:I

    iget-object v1, p0, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_11

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v4

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    goto :goto_9

    :cond_11
    move v4, v3

    :goto_9
    invoke-static {v5, v5, v1, v2}, Lws/e;->f(IIII)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eq v0, v3, :cond_12

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    :cond_12
    iget-object p0, p0, LYu/a;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_13
    const-string p0, "PictureRenderEngine"

    const-string v0, " render end"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_a
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final f()V
    .locals 3

    const-string v0, "PictureRenderEngine"

    const-string v1, "release start"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LF1/l0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LF1/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LYu/c;->d(Ljava/lang/Runnable;)V

    iget-object v1, p0, LYu/c;->b:LWu/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LYu/c;->b:LWu/j;

    invoke-virtual {v1}, LWu/j;->e()V

    :cond_0
    const-string p0, "release end"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, LYu/c;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv/x;

    iput-boolean v3, v2, Lcv/x;->a:Z

    invoke-virtual {v2}, Lcv/x;->f()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LYu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LYu/c;->f:LYu/a;

    iget-boolean v1, v0, LYu/a;->f:Z

    const-string v2, "PictureRenderRequest"

    if-eqz v1, :cond_1

    iput-boolean v3, v0, LYu/a;->f:Z

    iget v1, v0, LYu/a;->b:I

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    :cond_1
    iget-boolean v1, v0, LYu/a;->g:Z

    if-eqz v1, :cond_2

    iput-boolean v3, v0, LYu/a;->g:Z

    iget v1, v0, LYu/a;->c:I

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffer(ILjava/lang/String;)V

    iget v1, v0, LYu/a;->d:I

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, LYu/a;->e:Landroid/graphics/Bitmap;

    iget-object v1, v0, LYu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iput v3, v0, LYu/a;->d:I

    iput v3, v0, LYu/a;->c:I

    iput v3, v0, LYu/a;->b:I

    iget-object p0, p0, LYu/c;->h:LWu/h;

    invoke-virtual {p0}, LWu/h;->b()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
