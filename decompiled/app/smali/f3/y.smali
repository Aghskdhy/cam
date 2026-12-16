.class public final Lf3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Lf3/K;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf3/W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lf3/W;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lf3/y;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lf3/y;->c:Ljava/lang/Object;

    invoke-static {p3}, Lf3/a0;->f(I)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Lf3/K;

    invoke-direct {p2, p1}, Lf3/K;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lf3/y;->b:Lf3/K;

    return-void
.end method


# virtual methods
.method public final a(Lf3/E;)Lf3/f;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->I0()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lf3/f;

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v5

    invoke-virtual {v5, p1}, Lg3/j;->d(Lf3/E;)Lf3/D;

    move-result-object v5

    invoke-direct {v3, p1, p1, v5}, Lf3/f;-><init>(Lf3/E;Lf3/E;Lf3/D;)V

    invoke-virtual {v3, v2}, Lf3/f;->k(Z)V

    goto :goto_0

    :cond_0
    new-instance v3, Lf3/f;

    sget v5, Lf3/a0;->a:I

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v5

    iget-object v5, v5, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {v5}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lf3/Z;

    invoke-direct {v6, p1, v1}, Lf3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LT5/C;

    invoke-direct {v6, v0}, LT5/C;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf3/E;

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lg3/j;->d(Lf3/E;)Lf3/D;

    move-result-object v6

    invoke-direct {v3, p1, v5, v6}, Lf3/f;-><init>(Lf3/E;Lf3/E;Lf3/D;)V

    :goto_0
    iget-object p1, v3, Lf3/f;->b:Lf3/E;

    iget-object v5, p0, Lf3/y;->b:Lf3/K;

    invoke-virtual {v5, p1}, Lf3/K;->a(Lf3/E;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v6, v3, Lf3/f;->d:Lf3/D;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_2

    if-eq v7, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lg3/l;->d:Lg3/l;

    invoke-virtual {p0, v0}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v0, Lg3/l;->b:Lg3/l;

    invoke-virtual {p0, v0}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v0, Lg3/l;->c:Lg3/l;

    invoke-virtual {p0, v0}, Lf3/y;->c(Lg3/l;)Lna/f;

    move-result-object v4

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initCameraItemAttri, type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " area: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v7, "CameraItemManager"

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lf3/f;->b:Lf3/E;

    invoke-static {v6, p0, v4, p1}, Lf3/a0;->c(Lf3/D;Lf3/E;Lna/f;Landroid/graphics/Rect;)[F

    move-result-object p0

    iget-object v0, v3, Lf3/f;->b:Lf3/E;

    invoke-static {v0}, Lf3/K;->b(Lf3/E;)F

    move-result v0

    new-instance v6, Lk3/e;

    invoke-direct {v6, v4, p0, p1, v0}, Lk3/e;-><init>(Lna/f;[FLandroid/graphics/Rect;F)V

    iget-object p0, v5, Lf3/K;->a:Lf3/J;

    invoke-virtual {p0}, Lf3/J;->a()Landroid/graphics/Rect;

    move-result-object p0

    iget-object p1, v6, Lk3/e;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v6}, Lf3/f;->y(Lk3/e;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/A;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/A;

    iget-object p0, p0, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {p0}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LR4/P;

    invoke-direct {p1, v3, v2}, LR4/P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/W;

    const/16 v0, 0x9

    invoke-direct {p1, v3, v0}, LA3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "initSelected: "

    invoke-static {v7, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b(Z)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2

    iget-object v0, p0, Lf3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf3/y;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lg3/l;)Lna/f;
    .locals 3

    iget-object v0, p0, Lf3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lf3/y;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LL4/q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LL4/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT5/D;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, LT5/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna/f;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "RenderSource is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lf3/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf3/y;->b(Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lf3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lla/w;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lla/w;-><init>(I)V

    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initRenderableList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v1

    iget-object v1, v1, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v0

    iget-object v0, v0, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LF1/L2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v0

    iget-object v0, v0, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {v0}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lf3/y$a;

    invoke-direct {v1, p0}, Lf3/y$a;-><init>(Lf3/y;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LBb/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LBb/D;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraItemManager"

    const-string v2, "printRenderList: start"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LF1/S0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LF1/S0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final h(Lf3/g;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lf3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LI3/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LI3/i;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0, p2}, Lf3/y;->i(Z)V

    iget-object p0, p0, Lf3/y;->d:Ljava/util/ArrayList;

    new-instance p2, Lf3/t;

    invoke-direct {p2, p1}, Lf3/t;-><init>(Lf3/g;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Z)V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v0

    iget-boolean v0, v0, Lw2/A;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v0

    iget-object v0, v0, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {v0}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LB5/e;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lf3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lf3/y;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/g;

    iget-object v3, p0, Lf3/y;->b:Lf3/K;

    invoke-interface {v2, v3, p1}, Lf3/g;->e(Lf3/K;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
