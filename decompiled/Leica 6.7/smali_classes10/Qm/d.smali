.class public final LQm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/opengl/EGLContext;

.field public c:Z

.field public d:Landroid/view/Surface;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public l:I

.field public m:LQm/c;

.field public n:LQm/a;

.field public o:LQm/a$b;

.field public p:LQm/e;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQm/d;->e:Ljava/util/ArrayList;

    iput p1, p0, LQm/d;->f:I

    iput p2, p0, LQm/d;->g:I

    return-void
.end method

.method public static final a(IILjava/lang/String;)LQm/d;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadUsage"
        }
    .end annotation

    const-string v0, "RenderHandler"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init: previewSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LQm/d;

    invoke-direct {v0, p0, p1}, LQm/d;-><init>(II)V

    iget-object p0, v0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, v0, LQm/d;->h:Z

    new-instance p1, Ljava/lang/Thread;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "RenderHandler"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-direct {p1, v0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-boolean p1, v0, LQm/d;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    :try_start_1
    iget-object p1, v0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "RenderHandler"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQm/d;->j:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3/b;

    iget-object v2, p0, LQm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p1, p0, LQm/d;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQm/d;->l:I

    iget-object p0, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Z
    .locals 15

    const-string v0, "RenderHandler"

    const-string v1, "internalPrepare"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LQm/d;->d()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LQm/a;

    iget-object v2, p0, LQm/d;->b:Landroid/opengl/EGLContext;

    iget-boolean v3, p0, LQm/d;->c:Z

    invoke-direct {v1, v2, v3}, LQm/a;-><init>(Landroid/opengl/EGLContext;Z)V

    iput-object v1, p0, LQm/d;->n:LQm/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LQm/d;->d:Landroid/view/Surface;

    const-string v3, "EGLBase"

    const-string v4, "createFromSurface"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LQm/a$b;

    invoke-direct {v3, v1, v2}, LQm/a$b;-><init>(LQm/a;Landroid/view/Surface;)V

    invoke-virtual {v3}, LQm/a$b;->a()V

    iput-object v3, p0, LQm/d;->o:LQm/a$b;

    invoke-virtual {v3}, LQm/a$b;->a()V

    new-instance v1, LQm/e;

    iget-object v2, p0, LQm/d;->m:LQm/c;

    invoke-direct {v1}, Lna/a;-><init>()V

    new-instance v3, Lq3/i;

    invoke-direct {v3, v1}, Lq3/i;-><init>(Lna/g;)V

    iput-object v3, v1, Lna/a;->a:Lq3/i;

    new-instance v3, LQm/f;

    invoke-direct {v3, v1}, Lq3/i;-><init>(Lna/g;)V

    sget v4, Lj3/b;->P:I

    iput v4, v3, LQm/f;->q:I

    sget v5, Lj3/b;->R:I

    iput v5, v3, LQm/f;->r:I

    new-instance v6, LQm/b;

    iget-boolean v7, v2, LQm/c;->f:Z

    invoke-direct {v6, v1}, Lq3/i;-><init>(Lna/g;)V

    new-instance v8, Lk3/e;

    invoke-direct {v8}, Lk3/e;-><init>()V

    iput-object v8, v6, LQm/b;->p:Lk3/e;

    new-instance v8, Lk3/c;

    invoke-direct {v8}, Lk3/c;-><init>()V

    iput-object v8, v6, LQm/b;->q:Lk3/c;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v6, LQm/b;->s:Ljava/util/ArrayList;

    const/4 v8, -0x1

    iput v8, v6, LQm/b;->t:I

    iput v8, v6, LQm/b;->u:I

    iput-boolean v0, v6, LQm/b;->w:Z

    iput-boolean v7, v6, LQm/b;->y:Z

    iget-object v7, v2, LQm/c;->k:Ljava/io/File;

    iput-object v7, v6, LQm/b;->z:Ljava/io/File;

    new-instance v7, Lq3/k;

    invoke-direct {v7, v1}, Lq3/j;-><init>(Lna/g;)V

    invoke-virtual {v6}, Lq3/i;->o()V

    invoke-virtual {v6, v7}, LQm/b;->m(Lq3/h;)V

    iput-object v7, v6, LQm/b;->r:Lq3/h;

    iget-object v7, v6, LQm/b;->x:Lq3/h;

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, LQm/b;->m(Lq3/h;)V

    :cond_0
    iget v7, v3, LQm/f;->q:I

    iget v8, v2, LQm/c;->d:I

    iput v8, v3, LQm/f;->q:I

    iget v8, v3, LQm/f;->r:I

    iget v9, v2, LQm/c;->e:I

    iput v9, v3, LQm/f;->r:I

    iget-boolean v9, v3, LQm/f;->o:Z

    iget-boolean v10, v2, LQm/c;->h:Z

    iput-boolean v10, v3, LQm/f;->o:Z

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v3, LQm/f;->q:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v14, v3, LQm/f;->o:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "effectId: 0x%x->0x%x KaleidoscopeEnabled: %b->%b"

    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    const-string v12, "VideoRecorderRender"

    invoke-static {v12, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v10, v3, LQm/f;->p:Z

    iget-boolean v11, v2, LQm/c;->g:Z

    iput-boolean v11, v3, LQm/f;->p:Z

    iget v12, v3, LQm/f;->q:I

    const/4 v13, 0x0

    if-ne v12, v7, :cond_1

    iget v7, v3, LQm/f;->r:I

    if-ne v8, v7, :cond_1

    iget-boolean v7, v3, LQm/f;->o:Z

    if-ne v7, v9, :cond_1

    if-eq v10, v11, :cond_16

    :cond_1
    iput-boolean v0, v3, LQm/f;->n:Z

    iget v0, v3, LQm/f;->r:I

    iget-boolean v7, v3, LQm/f;->o:Z

    iget-object v8, v2, LQm/c;->l:LEv/p;

    if-eq v12, v4, :cond_3

    iget-object v4, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v4, v12}, Lq3/i;->r(I)Lq3/h;

    move-result-object v4

    if-nez v4, :cond_4

    if-eqz v8, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v1, v4}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v4, v12}, Lq3/i;->r(I)Lq3/h;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v13

    :cond_4
    :goto_0
    if-eq v0, v5, :cond_6

    iget-object v5, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v5, v0}, Lq3/i;->r(I)Lq3/h;

    move-result-object v5

    if-nez v5, :cond_7

    if-eqz v8, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v1, v5}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v5, v0}, Lq3/i;->r(I)Lq3/h;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v13

    :cond_7
    :goto_1
    if-eqz v7, :cond_a

    iget-object v0, v1, Lna/a;->a:Lq3/i;

    sget v7, Lj3/b;->K:I

    invoke-virtual {v0, v7}, Lq3/i;->r(I)Lq3/h;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v0, v7}, Lq3/i;->r(I)Lq3/h;

    move-result-object v0

    :cond_9
    iget-object v7, v2, LQm/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lq3/h;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v0, v13

    :goto_2
    if-eqz v11, :cond_c

    iget-object v7, v1, Lna/a;->a:Lq3/i;

    sget v9, Lj3/b;->M:I

    invoke-virtual {v7, v9}, Lq3/i;->r(I)Lq3/h;

    move-result-object v7

    if-nez v7, :cond_d

    if-eqz v8, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v1, v7}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v7, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v7, v9}, Lq3/i;->r(I)Lq3/h;

    move-result-object v7

    goto :goto_3

    :cond_c
    move-object v7, v13

    :cond_d
    :goto_3
    iget-object v8, v3, LQm/f;->s:Lq3/f;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lq3/i;->o()V

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v3}, LQm/f;->v()Lq3/f;

    move-result-object v8

    invoke-virtual {v8, v4}, Lq3/i;->m(Lq3/h;)V

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v3}, LQm/f;->v()Lq3/f;

    move-result-object v4

    invoke-virtual {v4, v5}, Lq3/i;->m(Lq3/h;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v3}, LQm/f;->v()Lq3/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lq3/i;->m(Lq3/h;)V

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v3}, LQm/f;->v()Lq3/f;

    move-result-object v0

    invoke-virtual {v0, v7}, Lq3/i;->m(Lq3/h;)V

    :cond_12
    invoke-virtual {v3}, LQm/f;->v()Lq3/f;

    move-result-object v0

    iget-object v0, v0, Lq3/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v3, LQm/f;->s:Lq3/f;

    goto :goto_4

    :cond_13
    move-object v0, v13

    :goto_4
    invoke-virtual {v6}, Lq3/i;->o()V

    iget-object v4, v6, LQm/b;->r:Lq3/h;

    if-eqz v4, :cond_14

    invoke-virtual {v6, v4}, LQm/b;->m(Lq3/h;)V

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, LQm/b;->m(Lq3/h;)V

    :cond_15
    iput-object v0, v6, LQm/b;->x:Lq3/h;

    :cond_16
    invoke-virtual {v3, v6}, Lq3/i;->m(Lq3/h;)V

    new-instance v0, Lq3/a;

    invoke-direct {v0, v1}, Lq3/j;-><init>(Lna/g;)V

    invoke-virtual {v3, v0}, Lq3/i;->m(Lq3/h;)V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->H2()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v4, v0, Lv2/T;->u:I

    invoke-virtual {v0, v4}, Lv2/T;->D(I)I

    move-result v0

    const/16 v4, 0xbb

    if-ne v0, v4, :cond_17

    new-instance v0, LQm/g;

    invoke-direct {v0, v1}, Lq3/j;-><init>(Lna/g;)V

    iget-boolean v4, v2, LQm/c;->j:Z

    iput-boolean v4, v0, LQm/g;->D:Z

    invoke-virtual {v3, v0}, Lq3/i;->m(Lq3/h;)V

    :cond_17
    iget-object v0, v2, LQm/c;->m:LA3/x1;

    if-eqz v0, :cond_18

    new-instance v0, LIi/l0;

    invoke-direct {v0, v1}, Lq3/j;-><init>(Lna/g;)V

    invoke-virtual {v3, v0}, Lq3/i;->m(Lq3/h;)V

    :cond_18
    iput-object v3, v1, Lna/a;->b:Lq3/i;

    invoke-virtual {v1}, Lna/a;->l()V

    iput-object v1, p0, LQm/d;->p:LQm/e;

    iget v0, p0, LQm/d;->f:I

    iget v2, p0, LQm/d;->g:I

    invoke-virtual {v1, v0, v2}, LQm/e;->n(II)V

    iput-object v13, p0, LQm/d;->d:Landroid/view/Surface;

    iget-object p0, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public final d()V
    .locals 10

    const-string v0, "RenderHandler"

    const-string v1, "internalRelease E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LQm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQm/d;->p:LQm/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v3}, Lq3/i;->a()V

    iget-object v3, v1, Lna/a;->b:Lq3/i;

    invoke-virtual {v3}, Lq3/i;->a()V

    iget-object v3, v1, Lna/a;->a:Lq3/i;

    invoke-virtual {v3}, Lq3/i;->b()V

    iget-object v1, v1, Lna/a;->b:Lq3/i;

    invoke-virtual {v1}, Lq3/i;->b()V

    iget-object v1, p0, LQm/d;->p:LQm/e;

    invoke-virtual {v1}, Lna/a;->m()V

    iput-object v2, p0, LQm/d;->p:LQm/e;

    :cond_0
    iget-object v1, p0, LQm/d;->n:LQm/a;

    if-eqz v1, :cond_9

    iget-object v3, p0, LQm/d;->o:LQm/a$b;

    const-string v4, "release"

    const-string v5, "EGLBase"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v6, :cond_8

    iget-object v4, v1, LQm/a;->b:Landroid/opengl/EGLContext;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v4, v6, :cond_8

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, LQm/a$b;->a()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v6, "release: flush before destroy failed"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v4, "makeDefault"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->eglMakeNoCurrent(Landroid/opengl/EGLDisplay;)Z

    if-eqz v3, :cond_3

    const-string v4, "EglSurface:release"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LQm/a$b;->b:Landroid/opengl/EGLSurface;

    iget-object v6, v3, LQm/a$b;->a:LQm/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "destroySurface>>>"

    invoke-static {v5, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v7, :cond_2

    iget-object v6, v6, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v6, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    const-string v4, "destroySurface<<<"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v4, v3, LQm/a$b;->b:Landroid/opengl/EGLSurface;

    :cond_3
    const-string v3, " context="

    const-string v4, "destroyContext: err="

    const-string v6, "destroyContext: display="

    const-string v7, "destroyContext"

    invoke-static {v5, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v7, v8, :cond_7

    iget-object v8, v1, LQm/a;->b:Landroid/opengl/EGLContext;

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v8, v9, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v9, 0x0

    :try_start_1
    invoke-static {v7, v8}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LQm/a;->b:Landroid/opengl/EGLContext;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    const-string v6, "destroyContext: exception"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v4, v1, LQm/a;->b:Landroid/opengl/EGLContext;

    iget-object v6, v1, LQm/a;->d:Landroid/opengl/EGLContext;

    if-eq v6, v4, :cond_7

    iget-object v4, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v6}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "destroyDefaultContext: display="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LQm/a;->d:Landroid/opengl/EGLContext;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "destroyDefaultContext: err="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v3, v1, LQm/a;->d:Landroid/opengl/EGLContext;

    :cond_7
    :goto_2
    iget-object v3, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_8
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v3, v1, LQm/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v3, v1, LQm/a;->b:Landroid/opengl/EGLContext;

    iput-object v2, p0, LQm/d;->n:LQm/a;

    :cond_9
    iput-object v2, p0, LQm/d;->o:LQm/a$b;

    const-string p0, "internalRelease X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 4

    const-string v0, "RenderHandler"

    const-string v1, "release E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQm/d;->j:Z

    if-eqz v1, :cond_0

    const-string p0, "RenderHandler"

    const-string v1, "released"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LQm/d;->j:Z

    iput-boolean v2, p0, LQm/d;->k:Z

    iget-object v1, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, LQm/d;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "RenderHandler"

    const-string v3, "release interrupted"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "RenderHandler"

    const-string v0, "release X"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final f(Landroid/opengl/EGLContext;Landroid/view/Surface;)V
    .locals 2

    const-string v0, "RenderHandler"

    const-string v1, "setEglContext"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    instance-of v0, p2, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported window type:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LQm/d;->j:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iput-object p1, p0, LQm/d;->b:Landroid/opengl/EGLContext;

    iput-object p2, p0, LQm/d;->d:Landroid/view/Surface;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQm/d;->c:Z

    iput-boolean p1, p0, LQm/d;->i:Z

    iget-object p1, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "RenderHandler"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, LQm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "RenderHandler"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 6

    const-string v0, "RenderHandler"

    const-string v1, "renderHandlerThread>>>"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, p0, LQm/d;->i:Z

    iput-boolean v2, p0, LQm/d;->j:Z

    iput-boolean v2, p0, LQm/d;->k:Z

    iput v2, p0, LQm/d;->l:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LQm/d;->h:Z

    iget-object v3, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    iget-object v3, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, p0, LQm/d;->j:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, LQm/d;->i:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LQm/d;->i:Z

    invoke-virtual {p0}, LQm/d;->c()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v3

    goto/16 :goto_4

    :cond_1
    iget v0, p0, LQm/d;->l:I

    if-lez v0, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQm/d;->l:I

    :cond_3
    if-eqz v4, :cond_5

    iget-object v0, p0, LQm/d;->n:LQm/a;

    if-eqz v0, :cond_6

    iget-object v0, p0, LQm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LQm/d;->o:LQm/a$b;

    invoke-virtual {v0}, LQm/a$b;->a()V

    invoke-static {}, Lna/g;->b()V

    iget-object v0, p0, LQm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk3/b;

    iget-object v5, p0, LQm/d;->p:LQm/e;

    invoke-virtual {v5, v4}, Lna/a;->a(Lk3/b;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LQm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LQm/d;->o:LQm/a$b;

    iget-object v4, v0, LQm/a$b;->b:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LQm/a$b;->a:LQm/a;

    iget-object v0, v0, LQm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v4}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "swap: err="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "EGLBase"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    :try_start_3
    monitor-exit v3

    goto/16 :goto_0

    :catch_0
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object v0, p0, LQm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-boolean v1, p0, LQm/d;->j:Z

    invoke-virtual {p0}, LQm/d;->d()V

    iput-boolean v1, p0, LQm/d;->k:Z

    iget-object p0, p0, LQm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string p0, "RenderHandler"

    const-string v0, "renderHandlerThread<<<"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :goto_5
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method
