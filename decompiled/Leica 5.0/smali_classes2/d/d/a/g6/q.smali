.class public Ld/d/a/g6/q;
.super Ljava/lang/Object;
.source "WatchDog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/g6/q$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "WatchDog"


# instance fields
.field public b:Landroid/os/Handler;

.field private c:Ld/d/a/g6/q$a;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:Z

.field private g:Z

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ld/d/a/g6/q$a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ld/d/a/g6/q$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callback",
            "threadName"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    .line 3
    iput-object v0, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/d/a/g6/q;->d:Ljava/lang/Object;

    const/16 v0, 0xbb8

    .line 5
    iput v0, p0, Ld/d/a/g6/q;->e:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ld/d/a/g6/q;->f:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld/d/a/g6/q;->g:Z

    .line 8
    new-instance v0, Ld/d/a/g6/j;

    invoke-direct {v0, p0}, Ld/d/a/g6/j;-><init>(Ld/d/a/g6/q;)V

    iput-object v0, p0, Ld/d/a/g6/q;->h:Ljava/lang/Runnable;

    .line 9
    iput-object p1, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    .line 10
    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 12
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threadName"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    .line 15
    iput-object v0, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/d/a/g6/q;->d:Ljava/lang/Object;

    const/16 v0, 0xbb8

    .line 17
    iput v0, p0, Ld/d/a/g6/q;->e:I

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ld/d/a/g6/q;->f:Z

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ld/d/a/g6/q;->g:Z

    .line 20
    new-instance v0, Ld/d/a/g6/j;

    invoke-direct {v0, p0}, Ld/d/a/g6/j;-><init>(Ld/d/a/g6/q;)V

    iput-object v0, p0, Ld/d/a/g6/q;->h:Ljava/lang/Runnable;

    .line 21
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 23
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    invoke-interface {v0}, Ld/d/a/g6/q$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    invoke-interface {v0}, Ld/d/a/g6/q$a;->c()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/g6/q;->g:Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    invoke-interface {v0}, Ld/d/a/g6/q$a;->a()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/g6/q;->g:Z

    .line 4
    :goto_0
    iget-object v0, p0, Ld/d/a/g6/q;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Ld/d/a/g6/q;->f:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld/d/a/g6/q;->g:Z

    if-eqz v1, :cond_1

    .line 6
    iget v1, p0, Ld/d/a/g6/q;->e:I

    invoke-virtual {p0, v1}, Ld/d/a/g6/q;->d(I)V

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public synthetic b()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/g6/q;->a()V

    return-void
.end method

.method public c(Ld/d/a/g6/q$a;)V
    .locals 0
    .param p1    # Ld/d/a/g6/q$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/g6/q;->c:Ld/d/a/g6/q$a;

    return-void
.end method

.method public d(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeout"
        }
    .end annotation

    const-string v0, "WatchDog"

    const-string v1, "startWatchDog"

    .line 1
    invoke-static {v0, v1}, Ld/d/a/g6/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Ld/d/a/g6/q;->e:I

    .line 3
    iget-object p1, p0, Ld/d/a/g6/q;->d:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iput-boolean v0, p0, Ld/d/a/g6/q;->f:Z

    .line 5
    iget-object v0, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/g6/q;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    iget-object v1, p0, Ld/d/a/g6/q;->h:Ljava/lang/Runnable;

    iget p0, p0, Ld/d/a/g6/q;->e:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e()V
    .locals 2

    const-string v0, "WatchDog"

    const-string v1, "stopWatchDog"

    .line 1
    invoke-static {v0, v1}, Ld/d/a/g6/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/g6/q;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput-boolean v1, p0, Ld/d/a/g6/q;->f:Z

    .line 4
    iget-object v1, p0, Ld/d/a/g6/q;->b:Landroid/os/Handler;

    iget-object p0, p0, Ld/d/a/g6/q;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
