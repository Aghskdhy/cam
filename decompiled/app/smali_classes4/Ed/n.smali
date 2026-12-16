.class public final LEd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEd/w;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:LEd/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LEd/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LEd/n;->b:Ljava/lang/Object;

    iput-object p1, p0, LEd/n;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LEd/n;->c:LEd/c;

    return-void
.end method


# virtual methods
.method public final a(LEd/B;)V
    .locals 1

    iget-boolean p1, p1, LEd/B;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LEd/n;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LEd/n;->c:LEd/c;

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LEd/n;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LEd/m;

    invoke-direct {v0, p0}, LEd/m;-><init>(LEd/n;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
