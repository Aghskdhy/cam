.class public final LWz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LWz/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsn/d;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWz/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->isNeedCopyPreviewFromExternal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->prepareGL()V

    :cond_0
    return-void
.end method

.method public blockPreviewForPrepare()Z
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->blockPreviewForPrepare()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(IIZLandroid/util/Size;)Z
    .locals 8

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ExtRendererV2"

    const-string p2, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object v1

    invoke-interface {v1}, LRu/c;->d()LRu/a;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LTe/b;->m:Z

    if-nez v3, :cond_5

    invoke-interface {v2}, LRu/a;->getProcessorType()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 p0, 0x2

    if-eq v3, p0, :cond_4

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LRu/v;->H0()Lev/d;

    move-result-object p1

    invoke-interface {p1}, Lev/d;->z1()V

    invoke-interface {p0}, LRu/v;->G1()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LRu/v;->M1()Lna/g;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-interface {v3}, Lna/g;->getState()Lj3/c;

    move-result-object p1

    invoke-virtual {p1}, Lj3/c;->d()V

    invoke-interface {v3}, Lna/g;->getState()Lj3/c;

    move-result-object p1

    invoke-virtual {p1}, Lj3/c;->b()V

    :cond_2
    invoke-interface {p0}, LRu/v;->x1()[F

    move-result-object v4

    invoke-interface {p0}, LRu/v;->n1()Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {p0}, LRu/v;->t1()Lna/f;

    move-result-object v6

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LRu/a;->onDrawFrame(Lna/g;[FLandroid/graphics/Rect;Lna/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_3

    invoke-interface {v3}, Lna/g;->getState()Lj3/c;

    move-result-object p1

    invoke-virtual {p1}, Lj3/c;->c()V

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_4
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1}, LRu/c;->j()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v2, p0, p1, p2, p3}, LRu/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->releaseRender()V

    :cond_0
    return-void
.end method

.method public isGamutMappingSupported(LWu/a;LWu/a;)Z
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LRu/a;->isGamutMappingSupported(LWu/a;LWu/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isProcessorReady(LWu/f;)Z
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LRu/a;->isProcessorReady(LWu/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public skipFrameDrawnNum()I
    .locals 1

    iget-object p0, p0, LWz/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LRu/a;->skipFrameDrawnNum()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
