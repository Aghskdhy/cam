.class public Ld/n/g0/n0/h;
.super Ld/n/g0/n0/g;
.source "EglWindowSurface.java"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "EglWindowSurface"


# instance fields
.field private g:Z

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld/n/g0/n0/e;Landroid/graphics/SurfaceTexture;[I)V
    .locals 0
    .param p1    # Ld/n/g0/n0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eglCore",
            "surfaceTexture",
            "attrs"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Ld/n/g0/n0/g;-><init>(Ld/n/g0/n0/e;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ld/n/g0/n0/h;->g:Z

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p2, p3}, Ld/n/g0/n0/h;->j(Ljava/lang/Object;[I)V

    return-void
.end method

.method public constructor <init>(Ld/n/g0/n0/e;Landroid/view/Surface;[I)V
    .locals 0
    .param p1    # Ld/n/g0/n0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eglCore",
            "surface",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/n/g0/n0/g;-><init>(Ld/n/g0/n0/e;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/n/g0/n0/h;->g:Z

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p2, p3}, Ld/n/g0/n0/h;->j(Ljava/lang/Object;[I)V

    return-void
.end method

.method private j(Ljava/lang/Object;[I)V
    .locals 2
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "window",
            "attrs"
        }
    .end annotation

    const-string v0, "EglWindowSurface"

    const-string v1, "EglWindowSurface init start"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    instance-of v1, p1, Landroid/view/Surface;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/n/g0/n0/g;->b:Ld/n/g0/n0/e;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {v1, p1, p2}, Ld/n/g0/n0/e;->e(Landroid/view/Surface;[I)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Ld/n/g0/n0/g;->c:Landroid/opengl/EGLSurface;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Ld/n/g0/n0/g;->b:Ld/n/g0/n0/e;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p1, p2}, Ld/n/g0/n0/e;->d(Landroid/graphics/SurfaceTexture;[I)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Ld/n/g0/n0/g;->c:Landroid/opengl/EGLSurface;

    :goto_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ld/n/g0/n0/h;->g:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "EglWindowSurface"

    const-string p1, "EglWindowSurface init end"

    .line 8
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ld/n/g0/n0/h;->g:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-super {p0}, Ld/n/g0/n0/g;->f()Z

    move-result p0

    monitor-exit v0

    return p0

    :cond_0
    const/4 p0, 0x0

    .line 4
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g()Z
    .locals 3

    const-string v0, "EglWindowSurface"

    const-string v1, "EglWindowSurface release start"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Ld/n/g0/n0/h;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v2, p0, Ld/n/g0/n0/h;->g:Z

    .line 5
    invoke-super {p0}, Ld/n/g0/n0/g;->g()Z

    move-result p0

    monitor-exit v0

    return p0

    .line 6
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "EglWindowSurface"

    const-string v0, "EglWindowSurface release end"

    .line 7
    invoke-static {p0, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ld/n/g0/n0/h;->g:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-super {p0}, Ld/n/g0/n0/g;->i()Z

    move-result p0

    monitor-exit v0

    return p0

    :cond_0
    const/4 p0, 0x0

    .line 4
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/g0/n0/h;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ld/n/g0/n0/h;->g:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/n/g0/n0/g;->b:Ld/n/g0/n0/e;

    iget-object v2, p0, Ld/n/g0/n0/g;->c:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Ld/n/g0/n0/e;->k(Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/n/g0/n0/g;->b:Ld/n/g0/n0/e;

    iget-object p0, p0, Ld/n/g0/n0/g;->c:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, p0}, Ld/n/g0/n0/e;->n(Landroid/opengl/EGLSurface;)Z

    move-result p0

    monitor-exit v0

    return p0

    :cond_0
    const/4 p0, 0x1

    .line 5
    monitor-exit v0

    return p0

    :cond_1
    const/4 p0, 0x0

    .line 6
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
