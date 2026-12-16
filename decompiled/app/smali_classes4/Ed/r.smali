.class public final LEd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEd/w;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:LEd/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LEd/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LEd/r;->b:Ljava/lang/Object;

    iput-object p1, p0, LEd/r;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LEd/r;->c:LEd/e;

    return-void
.end method


# virtual methods
.method public final a(LEd/B;)V
    .locals 2

    invoke-virtual {p1}, LEd/B;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LEd/B;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LEd/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LEd/r;->c:LEd/e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LEd/r;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LEd/q;

    invoke-direct {v1, p0, p1}, LEd/q;-><init>(LEd/r;LEd/B;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
