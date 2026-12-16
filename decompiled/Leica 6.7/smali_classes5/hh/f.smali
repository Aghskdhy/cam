.class public final Lhh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/v;


# instance fields
.field public final a:LYw/D;

.field public final b:Lsn/d;

.field public final c:LW7/G;

.field public final d:LHj/k;

.field public final e:LHj/l;

.field public final f:Lbx/a0;

.field public final g:Lbx/a0;

.field public final h:Lbx/k0;

.field public final i:Lbx/k0;

.field public final j:Lbx/k0;

.field public k:J

.field public final l:Lbx/k0;

.field public final m:Lbx/k0;

.field public final n:Lbx/k0;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Lhh/e;


# direct methods
.method public constructor <init>(LYw/D;Lsn/d;LW7/G;LHj/k;LHj/l;)V
    .locals 1

    const-string v0, "viewModelScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/f;->a:LYw/D;

    iput-object p2, p0, Lhh/f;->b:Lsn/d;

    iput-object p3, p0, Lhh/f;->c:LW7/G;

    iput-object p4, p0, Lhh/f;->d:LHj/k;

    iput-object p5, p0, Lhh/f;->e:LHj/l;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x4

    invoke-static {p3, p4, p5}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object p4

    iput-object p4, p0, Lhh/f;->f:Lbx/a0;

    iput-object p4, p0, Lhh/f;->g:Lbx/a0;

    new-instance p4, Lhh/g;

    invoke-direct {p4}, Lhh/g;-><init>()V

    invoke-static {p4}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p4

    iput-object p4, p0, Lhh/f;->h:Lbx/k0;

    sget-object p4, Lhh/h$c;->a:Lhh/h$c;

    invoke-static {p4}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p4

    iput-object p4, p0, Lhh/f;->i:Lbx/k0;

    new-instance p4, Landroid/util/Size;

    invoke-direct {p4, p3, p3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p4}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p3

    iput-object p3, p0, Lhh/f;->j:Lbx/k0;

    sget-object p3, LRu/x;->a:LRu/x;

    invoke-static {p3}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p3

    iput-object p3, p0, Lhh/f;->l:Lbx/k0;

    iget-object p2, p2, Lsn/d;->n:LRu/s;

    iget-object p2, p2, LRu/s;->d:Lio/reactivex/subjects/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lio/reactivex/internal/operators/observable/v;

    invoke-direct {p3, p2}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/t;)V

    new-instance p2, Lgx/c;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lgx/c;-><init>(Lio/reactivex/q;Ltv/e;)V

    invoke-static {p2}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p2

    new-instance p3, Lhh/d;

    invoke-direct {p3, p0, p4}, Lhh/d;-><init>(Lhh/f;Ltv/e;)V

    new-instance p4, Lbx/N;

    invoke-direct {p4, p2, p3}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {p4, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    new-instance p1, Lhh/a;

    invoke-direct {p1}, Lhh/a;-><init>()V

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, Lhh/f;->m:Lbx/k0;

    iput-object p1, p0, Lhh/f;->n:Lbx/k0;

    const/16 p1, 0xa0

    iput p1, p0, Lhh/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhh/f;->p:Ljava/util/ArrayList;

    new-instance p1, Lhh/e;

    invoke-direct {p1, p0}, Lhh/e;-><init>(Lhh/f;)V

    iput-object p1, p0, Lhh/f;->q:Lhh/e;

    return-void
.end method


# virtual methods
.method public final A1(LTu/d;)V
    .locals 1

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsn/d;->C1(LTu/d;LVu/o;)V

    return-void
.end method

.method public final B1()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->B1()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final C1(LTu/d;LVu/o;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1, p2}, Lsn/d;->C1(LTu/d;LVu/o;)V

    return-void
.end method

.method public final D1(LTu/d;)Lcv/x;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {p0, p1}, LRu/s;->a(LTu/d;)Lcv/x;

    move-result-object p0

    return-object p0
.end method

.method public final E1()V
    .locals 0

    return-void
.end method

.method public final F1(LTu/d;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->F1(LTu/d;)V

    return-void
.end method

.method public final G1()Z
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-boolean p0, p0, LRu/s;->R:Z

    return p0
.end method

.method public final H0()Lev/d;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-object p0, p0, LRu/s;->v:Lev/d;

    return-object p0
.end method

.method public final H1(Z)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iput-boolean p1, p0, Lsn/d;->l:Z

    return-void
.end method

.method public final I1(LTu/d;Z)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1, p2}, Lsn/d;->I1(LTu/d;Z)V

    return-void
.end method

.method public final J1(FF)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1, p2}, Lsn/d;->J1(FF)V

    return-void
.end method

.method public final K1(LRu/t;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iput-object p1, p0, Lsn/d;->d:LRu/t;

    return-void
.end method

.method public final L1()LRu/u;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->L1()LRu/u;

    move-result-object p0

    return-object p0
.end method

.method public final M1()Lna/g;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->m:Lna/l;

    return-object p0
.end method

.method public final N1()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-object p0, p0, LRu/s;->l:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public final Z0(Z)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->Z0(Z)V

    return-void
.end method

.method public final a(LRu/y;)V
    .locals 1

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object v0, p0, Lsn/d;->h:Lsn/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsn/a;->o(LRu/y;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lsn/d;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsn/d;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final varargs a1(LTu/d;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1, p2}, Lsn/d;->a1(LTu/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onDestroy start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LA3/T0;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LA3/T0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "makeInvalid"

    invoke-virtual {v1, v4, v3}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LA3/n0;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, LA3/n0;-><init>(Ljava/lang/Object;I)V

    const-string p0, "onDestroy"

    invoke-virtual {v1, p0, v3}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, LRu/s;->R(LRu/y;)V

    invoke-virtual {v1}, LRu/s;->C()V

    const-string p0, "onDestroy end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b1(Lgi/e;III)V
    .locals 0

    return-void
.end method

.method public final c(LRu/y;)V
    .locals 4

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object v0, p0, Lsn/d;->h:Lsn/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lsn/a;->x:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, Lsn/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsn/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CameraScreenNail"

    const-string v2, "param is null or not exists, returning."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lsn/d;->o:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, Lsn/d;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final c1(LWu/a;LWu/a;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iput-object p1, p0, Lsn/d;->t:LWu/a;

    iput-object p2, p0, Lsn/d;->u:LWu/a;

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->clear()V

    return-void
.end method

.method public final d(LTu/a;)V
    .locals 1

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LRu/s;->J(LTu/a;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAnimationType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()LWu/a;
    .locals 1

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {p0}, LRu/s;->k()LWu/a;

    move-result-object p0

    const-string v0, "getSurfaceTextureColorSpace(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v0, 0x0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object v1, p0, Lsn/d;->n:LRu/s;

    if-eqz v1, :cond_3

    invoke-static {}, LL2/h;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LL2/m;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->y1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LBh/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF1/P1;

    invoke-direct {v2, v0}, LF1/P1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LDi/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LDi/c;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lla/T;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lla/T;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LL2/h;->k()Landroid/util/Size;

    move-result-object v2

    invoke-static {v1, p1, v2}, LL2/h;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-boolean v1, LL2/h;->n:Z

    if-eqz v1, :cond_1

    invoke-static {}, LL2/m;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "RenderEngineV2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setCameraPreviewRect origin "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->J0()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {v4, v3}, LRu/s;->L(Z)V

    iget-object v3, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {v2}, LTe/b;->d()V

    invoke-virtual {v3}, LRu/s;->T()V

    iget-object v2, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {v2, v1}, LRu/s;->N(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v1, p0, Lsn/d;->h:Lsn/a;

    if-eqz v1, :cond_4

    iput-object p1, v1, Lsn/a;->e:Landroid/graphics/Rect;

    const-string v2, "setDisplayArea "

    invoke-static {p1, v2}, LF1/h3;->a(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Lsn/a;->f:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, v1, Lsn/a;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Lsn/a;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Lsn/a;->i:I

    invoke-virtual {v1}, Lsn/a;->p()V

    iget-object p0, p0, Lsn/d;->h:Lsn/a;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string v2, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, Lsn/a;->x:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "CameraScreenNail"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lsn/a;->k:I

    iput p1, p0, Lsn/a;->l:I

    invoke-virtual {p0}, Lsn/a;->r()V

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final e1()V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->e1()V

    return-void
.end method

.method public final f(IIZ)V
    .locals 4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Lhh/f;->b:Lsn/d;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v1, Lsn/d;->n:LRu/s;

    invoke-virtual {v3, v2, p3}, LRu/s;->O(Landroid/util/Size;Z)V

    iget-object v2, v1, Lsn/d;->h:Lsn/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Lsn/a;->a(II)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, Lsn/d;->g:Landroid/util/Size;

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, Lsn/d;->g:Landroid/util/Size;

    :cond_2
    :goto_0
    iget-object p1, p0, Lhh/f;->j:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p1, p2, v0}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method

.method public final f1(Lws/a;J)Z
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {p0, p1, p2, p3}, LRu/s;->z(Lws/a;J)Z

    move-result p0

    return p0
.end method

.method public final g1()V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->g1()V

    return-void
.end method

.method public final h1(LRu/A;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->h1(LRu/A;)V

    return-void
.end method

.method public final i1(LRu/v$a;)V
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->i1(LRu/v$a;)V

    return-void
.end method

.method public final j1()Z
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-boolean p0, p0, LRu/s;->S:Z

    return p0
.end method

.method public final k1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->k1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l1(LTu/d;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->l1(LTu/d;)V

    return-void
.end method

.method public final m1()LTu/a;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-object p0, p0, LRu/s;->W:LTu/a;

    return-object p0
.end method

.method public final n1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->n1()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final o1()LRu/s;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    return-object p0
.end method

.method public final p1(LRu/a;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->p1(LRu/a;)V

    return-void
.end method

.method public final varargs q1(LTu/c;[Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1, p2}, Lsn/d;->q1(LTu/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public final r1()V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->r1()V

    return-void
.end method

.method public final requestRender()V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->requestRender()V

    return-void
.end method

.method public final s1(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->s1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()LRu/c;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->h:Lsn/a;

    return-object p0
.end method

.method public final t1()Lna/f;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->t1()Lna/f;

    move-result-object p0

    return-object p0
.end method

.method public final u1(Lcv/a;)V
    .locals 0

    return-void
.end method

.method public final v1(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "LWu/a;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1}, Lsn/d;->v1(Ljava/util/function/Function;)V

    return-void
.end method

.method public final w1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-object p0, p0, LRu/s;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final x1()[F
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->x1()[F

    move-result-object p0

    return-object p0
.end method

.method public final y()J
    .locals 2

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y1()Z
    .locals 0

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-boolean p0, p0, LRu/s;->c0:Z

    return p0
.end method

.method public final z1(LTu/a;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LTu/a;->b:LTu/a;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lhh/f;->k:J

    :cond_0
    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    invoke-virtual {p0, p1, p2}, Lsn/d;->z1(LTu/a;Ljava/lang/Object;)V

    return-void
.end method
