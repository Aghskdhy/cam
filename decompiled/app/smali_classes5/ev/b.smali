.class public final Lev/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:[F

.field public final d:[F

.field public final e:Ljava/lang/Object;

.field public f:Landroid/media/ImageReader;

.field public g:Landroid/util/Size;

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public j:I

.field public final k:Lev/g;

.field public l:Z

.field public volatile m:J

.field public volatile n:J

.field public volatile o:LRu/s$a;

.field public p:Landroid/os/Handler;

.field public q:Landroid/media/Image;

.field public r:Landroid/media/Image;

.field public s:J

.field public final t:Lev/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/b;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x302

    iput-wide v0, p0, Lev/b;->b:J

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lev/b;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lev/b;->d:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    const-wide/16 v0, 0xb02

    iput-wide v0, p0, Lev/b;->b:J

    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/b;->e:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lev/b;->g:Landroid/util/Size;

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lev/b;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lev/b;->i:Landroid/graphics/PointF;

    new-instance v0, Lev/g;

    invoke-direct {v0, p1}, Lev/g;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lev/b;->k:Lev/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lev/b;->m:J

    new-instance p1, Lev/a;

    invoke-direct {p1, p0}, Lev/a;-><init>(Lev/b;)V

    iput-object p1, p0, Lev/b;->t:Lev/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-boolean v0, p0, Lev/b;->l:Z

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lev/b;->c:[F

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v2, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v5, v0, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v6, v5, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_0
    iget-object v0, p0, Lev/b;->h:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_1

    iget v7, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_1

    iget v7, p0, Lev/b;->j:I

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lev/b;->i:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    cmpg-float v9, v8, v4

    if-nez v9, :cond_2

    iget v9, v7, Landroid/graphics/PointF;->y:F

    cmpg-float v9, v9, v4

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v5, v8, v7, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_0
    invoke-static {v6, v5, v2, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v2, p0, Lev/b;->j:I

    if-eqz v2, :cond_3

    int-to-float v9, v2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v7, p0, Lev/b;->c:[F

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_3
    iget p0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v2, p0, v3

    if-nez v2, :cond_4

    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v5, p0, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_1
    invoke-static {v6, v5, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lev/b;->j:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lev/b;->k:Lev/g;

    iget p0, p0, Lev/g;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(II)V
    .locals 2

    iget-object v0, p0, Lev/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev/b;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lev/b;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lev/b;->g:Landroid/util/Size;

    iget-object v1, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lev/b;->u(II)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-string p0, "ImageReaderWrapper"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDefaultBufferSize:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final e()[F
    .locals 0

    iget-object p0, p0, Lev/b;->c:[F

    return-object p0
.end method

.method public final f(LRu/s$a;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lev/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lev/b;->o:LRu/s$a;

    iput-object p2, p0, Lev/b;->p:Landroid/os/Handler;

    iget-object v1, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lev/b;->t:Lev/a;

    :goto_0
    invoke-virtual {v1, p0, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final g([F)V
    .locals 3

    const-string v0, "transformMatrix"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lev/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lev/b;->c:[F

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lev/b;->k:Lev/g;

    iget p0, p0, Lev/g;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Landroid/view/Surface;
    .locals 6

    const-string v0, "createSurface: imageReader = "

    const-string v1, "createSurface: not initialized "

    iget-object v2, p0, Lev/b;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lev/b;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "ImageReaderWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lev/b;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v3, p0, Lev/b;->g:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lev/b;->u(II)V

    const-string v1, "ImageReaderWrapper"

    iget-object v3, p0, Lev/b;->f:Landroid/media/ImageReader;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v4

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lev/b;->n:J

    return-wide v0
.end method

.method public final k()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lev/b;->h:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final l()V
    .locals 2

    const-string v0, "ImageReaderWrapper"

    const-string v1, "resetTimestamp"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lev/b;->m:J

    return-void
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lev/b;->j:I

    return p0
.end method

.method public final n()Lev/g;
    .locals 0

    iget-object p0, p0, Lev/b;->k:Lev/g;

    return-object p0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lev/b;->k:Lev/g;

    iget v0, v0, Lev/g;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lev/b;->k:Lev/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWu/i;->b()I

    move-result v1

    iput v1, v0, Lev/g;->b:I

    :cond_0
    iget-object v0, p0, Lev/b;->k:Lev/g;

    iget-wide v1, p0, Lev/b;->m:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Create camera image reader texture:"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " timestamp:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageReaderWrapper"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()I
    .locals 6

    const-string v0, "getDataSpace failed: "

    const-string v1, "ImageReaderWrapper"

    iget-object p0, p0, Lev/b;->r:Landroid/media/Image;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    invoke-virtual {p0}, Landroid/media/Image;->getDataSpace()I

    move-result p0

    return p0

    :cond_1
    :try_start_0
    const-class v3, Landroid/media/Image;

    const-string v4, "getDataSpace"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_3
    return v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v2
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lev/b;->m:J

    return-wide v0
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lev/b;->l:Z

    return-void
.end method

.method public final release()V
    .locals 4

    const-string v0, "ImageReaderWrapper"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lev/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev/b;->q:Landroid/media/Image;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lev/b;->q:Landroid/media/Image;

    iget-object v2, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1
    iget-object v2, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    :cond_2
    iput-object v1, p0, Lev/b;->f:Landroid/media/ImageReader;

    sget-object v1, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lev/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lev/b;->v()V

    iget-object v1, p0, Lev/b;->k:Lev/g;

    iget v2, v1, Lev/g;->b:I

    const-string v3, "SyncOesTex"

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v1, Lev/g;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lev/b;->n:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lev/b;->i:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lev/b;->f:Landroid/media/ImageReader;

    iget-object p0, p0, Lev/b;->k:Lev/g;

    iget p0, p0, Lev/g;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ImageReaderWrapper(imageReader="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)V
    .locals 8

    iget-object v0, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lev/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lev/b;->v()V

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lev/b;->q:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lev/b;->q:Landroid/media/Image;

    iget-object v1, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    iget-object v1, p0, Lev/b;->f:Landroid/media/ImageReader;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_3
    iput-object v0, p0, Lev/b;->f:Landroid/media/ImageReader;

    const/4 v5, 0x3

    iget-wide v6, p0, Lev/b;->b:J

    const/16 v4, 0x22

    move v2, p1

    move v3, p2

    invoke-static/range {v2 .. v7}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object p1

    iget-object p2, p0, Lev/b;->o:LRu/s$a;

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lev/b;->t:Lev/a;

    :goto_0
    iget-object p2, p0, Lev/b;->p:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iput-object p1, p0, Lev/b;->f:Landroid/media/ImageReader;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final v()V
    .locals 5

    iget-wide v0, p0, Lev/b;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    iput-wide v2, p0, Lev/b;->s:J

    :cond_0
    iget-object v0, p0, Lev/b;->r:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lev/b;->r:Landroid/media/Image;

    return-void
.end method

.method public final z1()V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "ImageReaderWrapper"

    const-string v2, "updateData"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lev/b;->c:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lev/b;->d:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lev/b;->h:Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lev/b;->i:Landroid/graphics/PointF;

    const/4 v2, 0x0

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iput v2, v1, Landroid/graphics/PointF;->y:F

    const-string v1, "updateTexImage failed: "

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "ImageReaderWrapper"

    const-string v2, "EGL context is invalid, skip updateTexImage"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lev/b;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lev/b;->q:Landroid/media/Image;

    const/4 v4, 0x0

    iput-object v4, p0, Lev/b;->q:Landroid/media/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lev/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "ImageReaderWrapper"

    const-string v5, "updateTexImage: hardwareBuffer is null"

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/Image;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lev/b;->v()V

    iget-object v5, p0, Lev/b;->k:Lev/g;

    iget v5, v5, Lev/g;->b:I

    const v6, 0x8d65

    invoke-static {v4, v5, v6}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v4

    iput-wide v4, p0, Lev/b;->s:J

    iput-object v3, p0, Lev/b;->r:Landroid/media/Image;

    invoke-virtual {v3}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    iput-wide v4, p0, Lev/b;->n:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lev/b;->v()V

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    const-string v3, "ImageReaderWrapper"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lpv/z;->a:Lpv/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    :goto_2
    const-string v1, "updateTransformMatrix failed: "

    iget-object v2, p0, Lev/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v3, p0, Lev/b;->r:Landroid/media/Image;

    if-nez v3, :cond_3

    iget-object v1, p0, Lev/b;->c:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lev/b;->d:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p0}, Lev/b;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :try_start_5
    invoke-static {v3}, Lev/c;->a(Landroid/media/Image;)[F

    move-result-object v3

    iget-object v4, p0, Lev/b;->c:[F

    const/16 v5, 0x10

    invoke-static {v3, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lev/b;->d:[F

    invoke-static {v3, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lev/b;->a()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_6
    const-string v4, "ImageReaderWrapper"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lev/b;->c:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lev/b;->d:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p0}, Lev/b;->a()V

    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    :goto_4
    return-void

    :goto_5
    monitor-exit v2

    throw p0

    :goto_6
    monitor-exit v2

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
.end method
