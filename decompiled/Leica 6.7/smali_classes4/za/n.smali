.class public final Lza/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/n$c;,
        Lza/n$d;,
        Lza/n$e;,
        Lza/n$b;,
        Lza/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LUa/a$d;"
    }
.end annotation


# static fields
.field public static final K:Lza/n$c;


# instance fields
.field public volatile H:Z

.field public final a:Lza/n$e;

.field public final b:LUa/d$a;

.field public final c:Lza/m;

.field public final d:LUa/a$c;

.field public final e:Lza/n$c;

.field public final f:Lza/m;

.field public final g:LCa/a;

.field public final h:LCa/a;

.field public final i:LCa/a;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lza/o;

.field public l:Z

.field public m:Z

.field public n:Lza/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/u<",
            "*>;"
        }
    .end annotation
.end field

.field public o:Lwa/a;

.field public p:Z

.field public q:Lza/q;

.field public r:Z

.field public s:Lza/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/p<",
            "*>;"
        }
    .end annotation
.end field

.field public t:Lza/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/j<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza/n$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lza/n;->K:Lza/n$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LCa/a;LCa/a;LCa/a;LCa/a;Lza/m;Lza/m;LUa/a$c;)V
    .locals 3

    .line 1
    sget-object p3, Lza/n;->K:Lza/n$c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lza/n$e;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Lza/n$e;-><init>(Ljava/util/ArrayList;)V

    .line 5
    iput-object v0, p0, Lza/n;->a:Lza/n$e;

    .line 6
    new-instance v0, LUa/d$a;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lza/n;->b:LUa/d$a;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lza/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    iput-object p1, p0, Lza/n;->g:LCa/a;

    .line 11
    iput-object p2, p0, Lza/n;->h:LCa/a;

    .line 12
    iput-object p4, p0, Lza/n;->i:LCa/a;

    .line 13
    iput-object p5, p0, Lza/n;->f:Lza/m;

    .line 14
    iput-object p6, p0, Lza/n;->c:Lza/m;

    .line 15
    iput-object p7, p0, Lza/n;->d:LUa/a$c;

    .line 16
    iput-object p3, p0, Lza/n;->e:Lza/n$c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LPa/f;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lza/n;->b:LUa/d$a;

    invoke-virtual {v0}, LUa/d$a;->a()V

    iget-object v0, p0, Lza/n;->a:Lza/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lza/n$d;

    invoke-direct {v1, p1, p2}, Lza/n$d;-><init>(LPa/f;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lza/n;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lza/n;->e(I)V

    new-instance v0, Lza/n$b;

    invoke-direct {v0, p0, p1}, Lza/n$b;-><init>(Lza/n;LPa/f;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lza/n;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lza/n;->e(I)V

    new-instance v0, Lza/n$a;

    invoke-direct {v0, p0, p1}, Lza/n$a;-><init>(Lza/n;LPa/f;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lza/n;->H:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, LCv/a;->E(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lza/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lza/n;->H:Z

    iget-object v1, p0, Lza/n;->t:Lza/j;

    iput-boolean v0, v1, Lza/j;->S:Z

    iget-object v0, v1, Lza/j;->Q:Lza/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lza/h;->cancel()V

    :cond_1
    iget-object v0, p0, Lza/n;->f:Lza/m;

    iget-object v1, p0, Lza/n;->k:Lza/o;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lza/m;->a:LMl/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LMl/k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()LUa/d$a;
    .locals 0

    iget-object p0, p0, Lza/n;->b:LUa/d$a;

    return-object p0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lza/n;->b:LUa/d$a;

    invoke-virtual {v0}, LUa/d$a;->a()V

    invoke-virtual {p0}, Lza/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LCv/a;->E(Ljava/lang/String;Z)V

    iget-object v0, p0, Lza/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, LCv/a;->E(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lza/n;->s:Lza/p;

    invoke-virtual {p0}, Lza/n;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lza/p;->c()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lza/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LCv/a;->E(Ljava/lang/String;Z)V

    iget-object v0, p0, Lza/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lza/n;->s:Lza/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lza/p;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lza/n;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lza/n;->p:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lza/n;->H:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lza/n;->k:Lza/o;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lza/n;->a:Lza/n$e;

    iget-object v0, v0, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lza/n;->k:Lza/o;

    iput-object v0, p0, Lza/n;->s:Lza/p;

    iput-object v0, p0, Lza/n;->n:Lza/u;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lza/n;->r:Z

    iput-boolean v1, p0, Lza/n;->H:Z

    iput-boolean v1, p0, Lza/n;->p:Z

    iget-object v1, p0, Lza/n;->t:Lza/j;

    iget-object v2, v1, Lza/j;->g:Lza/j$c;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Lza/j$c;->a:Z

    invoke-virtual {v2}, Lza/j$c;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lza/j;->s()V

    :cond_0
    iput-object v0, p0, Lza/n;->t:Lza/j;

    iput-object v0, p0, Lza/n;->q:Lza/q;

    iput-object v0, p0, Lza/n;->o:Lwa/a;

    iget-object v0, p0, Lza/n;->d:LUa/a$c;

    invoke-virtual {v0, p0}, LUa/a$c;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(LPa/f;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lza/n;->b:LUa/d$a;

    invoke-virtual {v0}, LUa/d$a;->a()V

    iget-object v0, p0, Lza/n;->a:Lza/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lza/n$d;

    sget-object v2, LTa/e;->b:LTa/e$b;

    invoke-direct {v1, p1, v2}, Lza/n$d;-><init>(LPa/f;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lza/n;->a:Lza/n$e;

    iget-object p1, p1, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lza/n;->b()V

    iget-boolean p1, p0, Lza/n;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lza/n;->r:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lza/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lza/n;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
