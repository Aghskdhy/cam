.class public final Lcv/w;
.super Lcv/x;
.source "SourceFile"


# static fields
.field public static final x:Z

.field public static final y:[I


# instance fields
.field public d:LWu/f;

.field public e:LWu/a;

.field public f:LWu/a;

.field public g:Landroid/view/Surface;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public p:I

.field public final q:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile r:Z

.field public volatile s:Z

.field public t:Lcv/u;

.field public u:Lcv/b;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.dump.preview.fbo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcv/w;->x:Z

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcv/w;->y:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcv/x;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcv/w;->k:Z

    const/16 v1, 0xa

    iput v1, p0, Lcv/w;->l:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcv/w;->m:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcv/w;->n:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcv/w;->o:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput v1, p0, Lcv/w;->p:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v0, p0, Lcv/w;->r:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcv/w;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, Lcv/x;->a:Z

    sget-object v0, LWu/a;->a:LWu/a$b;

    iput-object v0, p0, Lcv/w;->e:LWu/a;

    iput-object v0, p0, Lcv/w;->f:LWu/a;

    return-void
.end method

.method public static j(Lcv/w;)V
    .locals 1

    iget-object v0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcv/w;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcv/w;->g:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, LWu/a;->a:LWu/a$b;

    iput-object v0, p0, Lcv/w;->e:LWu/a;

    iput-object v0, p0, Lcv/w;->f:LWu/a;

    const-string p0, "PreviewRenderer"

    const-string v0, "removePreviewSurface"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->R:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 3

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    iget-object v0, p0, Lcv/x;->c:LRu/s;

    iget-object v0, v0, LRu/s;->G:Lcv/y;

    sget-object v1, LTu/d;->T:LTu/d;

    invoke-virtual {v0, v1}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v0

    check-cast v0, Lcv/b;

    iput-object v0, p0, Lcv/w;->u:Lcv/b;

    iget-object v1, p0, Lcv/x;->c:LRu/s;

    iput-object v1, v0, Lcv/x;->c:LRu/s;

    iget-object v1, v1, LRu/s;->G:Lcv/y;

    sget-object v2, LTu/d;->e:LTu/d;

    invoke-virtual {v1, v2}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v1

    check-cast v1, Lcv/e;

    iput-object v1, v0, Lcv/b;->g:Lcv/e;

    iget-object v0, p0, Lcv/w;->u:Lcv/b;

    invoke-virtual {v0, p1}, Lcv/b;->d(LRu/s;)V

    iget-object v0, p0, Lcv/x;->c:LRu/s;

    iget-object v0, v0, LRu/s;->G:Lcv/y;

    sget-object v1, LTu/d;->b:LTu/d;

    invoke-virtual {v0, v1}, Lcv/y;->b(LTu/d;)Lcv/x;

    move-result-object v0

    check-cast v0, Lcv/u;

    iput-object v0, p0, Lcv/w;->t:Lcv/u;

    iget-object v1, p0, Lcv/x;->c:LRu/s;

    invoke-virtual {v0, v1}, Lcv/u;->n(LRu/s;)V

    iget-object p0, p0, Lcv/w;->t:Lcv/u;

    invoke-virtual {p0, p1}, Lcv/u;->d(LRu/s;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-nez v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string/jumbo v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    iget-object v1, p0, Lcv/w;->u:Lcv/b;

    invoke-virtual {v1}, Lcv/b;->f()V

    iget-object v1, p0, Lcv/w;->t:Lcv/u;

    invoke-virtual {v1}, Lcv/u;->f()V

    iput-boolean v0, p0, Lcv/w;->r:Z

    invoke-virtual {p0}, Lcv/w;->o()V

    return-void
.end method

.method public final g(LRu/w;)I
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcv/w;->h(LRu/w;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final h(LRu/w;Ljava/lang/String;)I
    .locals 11

    const-string v2, "PreviewRenderer::onRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p1, LRu/w;->c:LRu/w$a;

    iget-object v2, v2, LRu/w$a;->c:LSu/b;

    invoke-virtual {v2}, LSu/b;->c()I

    move-result v3

    iget v2, p0, Lcv/w;->h:I

    iget-object v4, p1, LRu/w;->b:LRu/w$d;

    iput v2, v4, LRu/w$d;->b:I

    iget v2, p0, Lcv/w;->i:I

    iput v2, v4, LRu/w$d;->c:I

    iget-object v8, p1, LRu/w;->c:LRu/w$a;

    iget-object v2, v8, LRu/w$a;->e:LTu/a;

    sget-object v4, LTu/a;->a:LTu/a;

    iget-object v5, p0, Lcv/w;->m:Landroid/graphics/Rect;

    const-string v6, "PreviewRenderer"

    const/4 v9, 0x1

    if-eq v2, v4, :cond_6

    sget-object v4, LTu/a;->c:LTu/a;

    if-ne v2, v4, :cond_0

    iget-boolean v2, v8, LRu/w$a;->j:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v8, LRu/w$a;->f:Z

    xor-int/2addr v2, v9

    move-object v4, v5

    iget-object v5, p0, Lcv/w;->e:LWu/a;

    iget-object v6, p0, Lcv/x;->c:LRu/s;

    iget v6, v6, LRu/s;->h0:I

    const-string v7, "camera"

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcv/w;->p(LRu/w;ZILandroid/graphics/Rect;LWu/a;ILjava/lang/String;)I

    iput-boolean v9, v8, LRu/w$a;->i:Z

    iget-object v0, p0, Lcv/w;->u:Lcv/b;

    invoke-virtual {v0, p1}, Lcv/b;->g(LRu/w;)I

    move-result v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_0
    move-object v4, v5

    const/4 v2, 0x0

    iput-boolean v2, v8, LRu/w$a;->i:Z

    iget-object v3, p0, Lcv/w;->u:Lcv/b;

    invoke-virtual {v3, p1}, Lcv/b;->g(LRu/w;)I

    move-result v3

    if-lez v3, :cond_7

    iget-object v5, v8, LRu/w$a;->e:LTu/a;

    sget-object v7, LTu/a;->b:LTu/a;

    if-ne v5, v7, :cond_1

    iget-boolean v9, p0, Lcv/w;->k:Z

    if-eqz v9, :cond_1

    iget-object v4, p0, Lcv/w;->o:Landroid/graphics/Rect;

    :cond_1
    if-ne v5, v7, :cond_2

    iget-boolean v9, p0, Lcv/w;->k:Z

    if-eqz v9, :cond_2

    iget v9, p0, Lcv/w;->p:I

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lcv/x;->c:LRu/s;

    iget v9, v9, LRu/s;->h0:I

    :goto_0
    if-ne v5, v7, :cond_3

    iget-object v5, p0, Lcv/w;->f:LWu/a;

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcv/w;->e:LWu/a;

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "onRender: animType="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, LRu/w$a;->e:LTu/a;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", rect="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LRu/w$a;->e:LTu/a;

    sget-object v8, LTu/a;->k:LTu/a;

    if-ne v7, v8, :cond_5

    invoke-virtual {p0}, Lcv/w;->m()LWu/f;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, v4, v7}, Lcv/w;->k(LRu/w;Landroid/graphics/Rect;LWu/f;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_5

    const-string v0, "onRender: tiled reveal animation: window surface not ready yet!"

    invoke-static {v6, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v7, "camera"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, v9

    invoke-virtual/range {v0 .. v7}, Lcv/w;->p(LRu/w;ZILandroid/graphics/Rect;LWu/a;ILjava/lang/String;)I

    move-result v3

    goto :goto_3

    :cond_6
    move-object v4, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRender: drawTexId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", previewArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v8, LRu/w$a;->f:Z

    xor-int/lit8 v2, v1, 0x1

    iget-object v5, p0, Lcv/w;->e:LWu/a;

    iget-object v1, p0, Lcv/x;->c:LRu/s;

    iget v6, v1, LRu/s;->h0:I

    iget-object v4, p0, Lcv/w;->m:Landroid/graphics/Rect;

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcv/w;->p(LRu/w;ZILandroid/graphics/Rect;LWu/a;ILjava/lang/String;)I

    move-result v3

    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3
.end method

.method public final k(LRu/w;Landroid/graphics/Rect;LWu/f;)Z
    .locals 5

    iget-boolean v0, p0, Lcv/w;->k:Z

    if-nez v0, :cond_6

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p3}, LWu/e;->b()I

    move-result v1

    invoke-virtual {p3}, LWu/e;->a()I

    move-result p3

    invoke-direct {v0, v1, p3}, Landroid/util/Size;-><init>(II)V

    new-instance p3, Landroid/util/Size;

    iget v1, p0, Lcv/w;->h:I

    iget v2, p0, Lcv/w;->i:I

    invoke-direct {p3, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkDataAndEnv: eglSurfaceSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", callbackSurfaceSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", previewArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mPreviewArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcv/w;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string p0, "checkDataAndEnv: EGL size not match callback size"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-eq p3, p2, :cond_1

    const-string p0, "checkDataAndEnv: EGL size not match preview area"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p1, p1, LRu/w;->c:LRu/w$a;

    iget-object p1, p1, LRu/w$a;->e:LTu/a;

    sget-object p2, LTu/a;->a:LTu/a;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcv/x;->c:LRu/s;

    iget-object p1, p1, LRu/s;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    iget p3, p0, Lcv/w;->l:I

    int-to-long v3, p3

    cmp-long p1, p1, v3

    if-gez p1, :cond_6

    invoke-static {v0}, LAe/d;->j(Landroid/util/Size;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0}, LAe/d;->k(Landroid/util/Size;)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr p1, p2

    const p2, 0x4018f5c3    # 2.39f

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3ca3d70a    # 0.02f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    iget-object p1, p0, Lcv/x;->c:LRu/s;

    iget-object p1, p1, LRu/s;->m:Landroid/util/Size;

    invoke-static {p1}, LAe/d;->p(Landroid/util/Size;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p0, p0, Lcv/x;->c:LRu/s;

    iget-object p0, p0, LRu/s;->m:Landroid/util/Size;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    int-to-float p0, p2

    int-to-float p2, p3

    div-float/2addr p0, p2

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide p2, 0x3fa999999999999aL    # 0.05

    cmpg-double p0, p0, p2

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "checkDataAndEnv: texture size not match egl size"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final l(LWu/a;)[I
    .locals 3

    iget-object p0, p0, Lcv/x;->c:LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x3038

    const/16 v1, 0x309d

    const-string v2, "PreviewRenderer"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string p0, "getEglWindowSurfaceAttributes: BT2020_PASSTHROUGH"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LWu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, LWu/a;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getEglWindowSurfaceAttributes: BT2020_LINEAR"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LWu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "getEglWindowSurfaceAttributes: BT2020_PQ"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LWu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, LWu/a;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getEglWindowSurfaceAttributes: BT2020_HLG"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LWu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, LWu/a;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getEglWindowSurfaceAttributes: WCG"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LWu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    const-string p0, "getEglWindowSurfaceAttributes: NONE"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcv/w;->y:[I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m()LWu/f;
    .locals 1

    iget-boolean v0, p0, Lcv/w;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcv/w;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcv/w;->d:LWu/f;

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcv/w;->n()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/w;->s:Z

    :cond_3
    iget-object p0, p0, Lcv/w;->d:LWu/f;

    return-object p0
.end method

.method public final n()Z
    .locals 9

    const-string v0, "getWindowSurface failed: "

    const-string v1, "getWindowSurface surface:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getWindowSurface start, updated="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Lcv/w;->s:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreviewRenderer"

    invoke-static {v5, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v6, p0, Lcv/w;->g:Landroid/view/Surface;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcv/w;->o()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcv/w;->g:Landroid/view/Surface;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorspace: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcv/w;->e:LWu/a;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LWu/f;

    iget-object v6, p0, Lcv/x;->c:LRu/s;

    iget-object v6, v6, LRu/s;->j:LWu/c;

    iget-object v7, p0, Lcv/w;->g:Landroid/view/Surface;

    iget-object v8, p0, Lcv/w;->e:LWu/a;

    invoke-virtual {p0, v8}, Lcv/w;->l(LWu/a;)[I

    move-result-object v8

    invoke-direct {v1, v6, v7, v8}, LWu/f;-><init>(LWu/c;Landroid/view/Surface;[I)V

    iput-object v1, p0, Lcv/w;->d:LWu/f;

    iget-object v1, p0, Lcv/w;->e:LWu/a;

    iput-object v1, p0, Lcv/w;->f:LWu/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getWindowSurface end, cost="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcv/w;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcv/w;->d:LWu/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LWu/f;->d()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcv/w;->d:LWu/f;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final p(LRu/w;ZILandroid/graphics/Rect;LWu/a;ILjava/lang/String;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Lcv/w;->m()LWu/f;

    move-result-object v3

    const-string v4, "PreviewRenderer"

    const/4 v5, -0x1

    if-nez v3, :cond_0

    const-string/jumbo v0, "skip preview render, window surface not ready yet!"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {v3}, LWu/f;->h()Z

    iget-object v6, v0, Lcv/w;->n:Landroid/graphics/Rect;

    iget-object v7, v1, LRu/w;->a:LRu/w$c;

    iget-object v7, v7, LRu/w$c;->f:[F

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v9

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v9, v10, v6}, Landroid/util/Size;-><init>(II)V

    iget v6, v0, Lcv/w;->j:I

    iget-object v10, v1, LRu/w;->c:LRu/w$a;

    iget v10, v10, LRu/w$a;->h:I

    const/4 v12, 0x0

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v12

    :goto_0
    invoke-static {v7, v8, v9, v6, v10}, LFe/c;->i([FLandroid/util/Size;Landroid/util/Size;IZ)V

    move-object/from16 v6, p4

    invoke-virtual {v0, v1, v6, v3}, Lcv/w;->k(LRu/w;Landroid/graphics/Rect;LWu/f;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string/jumbo v0, "skip preview render, env not ready yet!"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    const-string v4, "clear error!"

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v4, "glClear"

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    return v5

    :cond_3
    iget-object v4, v1, LRu/w;->c:LRu/w$a;

    iget-boolean v4, v4, LRu/w$a;->g:Z

    const/4 v5, 0x2

    const/16 v8, 0x8

    if-eqz v4, :cond_6

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v4

    div-int/2addr v4, v8

    iget v9, v0, Lcv/w;->i:I

    mul-int/2addr v9, v4

    iget v10, v0, Lcv/w;->h:I

    div-int/2addr v9, v10

    iget-object v10, v0, Lcv/x;->c:LRu/s;

    iget-object v10, v10, LRu/s;->W:LTu/a;

    sget-object v13, LTu/a;->c:LTu/a;

    if-eq v10, v13, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    move v10, v12

    :goto_1
    invoke-virtual {v1}, LRu/w;->a()I

    move-result v13

    div-int/2addr v13, v8

    sub-int/2addr v13, v9

    div-int/2addr v13, v5

    iget-object v14, v1, LRu/w;->a:LRu/w$c;

    iput-boolean v2, v14, LRu/w$c;->a:Z

    iget-object v15, v1, LRu/w;->b:LRu/w$d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LRu/w;->e:LRu/w$b;

    iput v4, v11, LRu/w$b;->a:I

    iput v9, v11, LRu/w$b;->b:I

    iput v13, v11, LRu/w$b;->c:I

    iget v4, v0, Lcv/w;->h:I

    iput v4, v15, LRu/w$d;->b:I

    iget v4, v0, Lcv/w;->i:I

    iput v4, v15, LRu/w$d;->c:I

    if-eqz v2, :cond_5

    iget-object v4, v14, LRu/w$c;->b:Lev/g;

    iget v4, v4, Lev/g;->b:I

    goto :goto_2

    :cond_5
    move/from16 v4, p3

    :goto_2
    iget-object v9, v1, LRu/w;->a:LRu/w$c;

    iput v4, v9, LRu/w$c;->d:I

    iget-object v4, v1, LRu/w;->c:LRu/w$a;

    iput-boolean v10, v4, LRu/w$a;->a:Z

    iget-object v4, v0, Lcv/w;->t:Lcv/u;

    invoke-virtual {v4, v1}, Lcv/u;->g(LRu/w;)I

    :cond_6
    sget-object v4, LWu/i$a;->a:LWu/i$a;

    sget-object v9, LWu/i$a;->b:LWu/i$a;

    if-eqz v2, :cond_8

    iget-object v5, v0, Lcv/x;->c:LRu/s;

    iget-object v5, v5, LRu/s;->B:Lav/a;

    iget-object v8, v1, LRu/w;->a:LRu/w$c;

    iget-object v8, v8, LRu/w$c;->b:Lev/g;

    iget v10, v8, Lev/g;->b:I

    iget-object v8, v1, LRu/w;->a:LRu/w$c;

    iget-object v11, v8, LRu/w$c;->e:LWu/a;

    iget v14, v0, Lcv/w;->h:I

    iget v15, v0, Lcv/w;->i:I

    iget-object v8, v1, LRu/w;->c:LRu/w$a;

    iget-object v13, v8, LRu/w$a;->b:LWu/h;

    iget-boolean v8, v8, LRu/w$a;->g:Z

    if-eqz v8, :cond_7

    move-object/from16 v19, v9

    :goto_3
    move v4, v12

    goto :goto_4

    :cond_7
    move-object/from16 v19, v4

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    move/from16 v20, p6

    move-object v9, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v13

    move-object/from16 v13, p5

    move v6, v4

    invoke-virtual/range {v9 .. v20}, Lav/a;->a(ILWu/a;ILWu/a;II[FLandroid/graphics/Rect;LWu/h;LWu/i$a;I)V

    goto/16 :goto_8

    :cond_8
    move v6, v12

    iget-object v10, v1, LRu/w;->c:LRu/w$a;

    iget-object v10, v10, LRu/w$a;->b:LWu/h;

    invoke-virtual {v10}, LWu/h;->e()V

    iget-object v10, v1, LRu/w;->c:LRu/w$a;

    iget-object v10, v10, LRu/w$a;->b:LWu/h;

    iget-object v10, v10, LWu/h;->e:[F

    invoke-static {v10, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v10, v1, LRu/w;->c:LRu/w$a;

    iget-object v10, v10, LRu/w$a;->e:LTu/a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v8, :cond_9

    if-eq v10, v5, :cond_9

    const/4 v5, 0x3

    if-eq v10, v5, :cond_9

    const/4 v5, 0x4

    if-eq v10, v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v5, v1, LRu/w;->c:LRu/w$a;

    iget-object v5, v5, LRu/w$a;->b:LWu/h;

    iget-object v5, v5, LWu/h;->e:[F

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v1}, LRu/w;->b()I

    move-result v10

    invoke-virtual {v1}, LRu/w;->a()I

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/util/Size;

    iget-object v11, v0, Lcv/w;->n:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget-object v12, v0, Lcv/w;->n:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    iget v11, v0, Lcv/w;->j:I

    iget-object v12, v1, LRu/w;->c:LRu/w$a;

    iget v12, v12, LRu/w$a;->h:I

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_5

    :cond_a
    move v12, v6

    :goto_5
    invoke-static {v5, v8, v10, v11, v12}, LFe/c;->i([FLandroid/util/Size;Landroid/util/Size;IZ)V

    :goto_6
    iget-object v5, v0, Lcv/x;->c:LRu/s;

    iget-object v13, v5, LRu/s;->C:Lav/a;

    iget-object v5, v1, LRu/w;->b:LRu/w$d;

    iget-object v15, v5, LRu/w$d;->d:LWu/a;

    iget v5, v0, Lcv/w;->h:I

    iget v8, v0, Lcv/w;->i:I

    iget-object v10, v1, LRu/w;->a:LRu/w$c;

    iget-object v10, v10, LRu/w$c;->f:[F

    iget-object v11, v1, LRu/w;->c:LRu/w$a;

    iget-object v12, v11, LRu/w$a;->b:LWu/h;

    iget-boolean v11, v11, LRu/w$a;->g:Z

    if-eqz v11, :cond_b

    move-object/from16 v23, v9

    goto :goto_7

    :cond_b
    move-object/from16 v23, v4

    :goto_7
    const/16 v16, 0x0

    move/from16 v14, p3

    move-object/from16 v21, p4

    move-object/from16 v17, p5

    move/from16 v24, p6

    move/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v24}, Lav/a;->a(ILWu/a;ILWu/a;II[FLandroid/graphics/Rect;LWu/h;LWu/i$a;I)V

    iget-object v4, v1, LRu/w;->c:LRu/w$a;

    iget-object v4, v4, LRu/w$a;->b:LWu/h;

    invoke-virtual {v4}, LWu/h;->d()V

    :goto_8
    iget-object v4, v1, LRu/w;->c:LRu/w$a;

    iget-object v4, v4, LRu/w$a;->e:LTu/a;

    sget-object v5, LTu/a;->a:LTu/a;

    if-ne v4, v5, :cond_d

    iget-object v4, v0, Lcv/w;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv/x;

    iget-boolean v8, v5, Lcv/x;->a:Z

    if-eqz v8, :cond_c

    iget v8, v0, Lcv/w;->i:I

    iget-object v9, v0, Lcv/w;->m:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v7, v8, v9}, Lcv/x;->i(LRu/w;[FILandroid/graphics/Rect;)V

    goto :goto_9

    :cond_d
    const-string v4, "check error"

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v4, v0, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcv/H;

    iget-object v5, v0, Lcv/w;->g:Landroid/view/Surface;

    iget v7, v0, Lcv/w;->h:I

    iget v8, v0, Lcv/w;->i:I

    iget-object v9, v0, Lcv/x;->c:LRu/s;

    iget-boolean v10, v9, LRu/s;->c:Z

    iget-object v9, v9, LRu/s;->W:LTu/a;

    move-object/from16 v21, p5

    move-object/from16 v27, p7

    move-object/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v26, v9

    move/from16 v25, v10

    invoke-interface/range {v20 .. v27}, Lcv/H;->a(LWu/a;Landroid/view/Surface;IIZLTu/a;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    sget-boolean v4, Lcv/w;->x:Z

    if-eqz v4, :cond_f

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v4, v0, Lcv/w;->h:I

    iget v5, v0, Lcv/w;->i:I

    const-string v7, ""

    const-string v8, "preview"

    invoke-static {v6, v4, v5, v7, v8}, Lws/e;->b(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v0, Lcv/x;->c:LRu/s;

    new-instance v4, LA3/X;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, LA3/X;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v3, "swapBuffers1"

    invoke-virtual {v0, v3, v4}, LRu/s;->A(Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz v2, :cond_10

    iget-object v0, v1, LRu/w;->a:LRu/w$c;

    iget-object v0, v0, LRu/w$c;->b:Lev/g;

    iget v0, v0, Lev/g;->b:I

    return v0

    :cond_10
    return p3
.end method
