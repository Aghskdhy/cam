.class public LLe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DetectionResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Landroidx/lifecycle/z;"
    }
.end annotation


# static fields
.field public static final e:Lmd/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:LJe/i;

.field public final c:LEd/a;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmd/e;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lmd/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LLe/d;->e:Lmd/e;

    return-void
.end method

.method public constructor <init>(LJe/i;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LLe/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LLe/d;->b:LJe/i;

    new-instance v0, LEd/a;

    invoke-direct {v0}, LEd/a;-><init>()V

    iput-object v0, p0, LLe/d;->c:LEd/a;

    iput-object p2, p0, LLe/d;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p1, LDe/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p0, LLe/f;->a:LLe/f;

    iget-object v0, v0, LEd/a;->a:LNu/o1;

    invoke-virtual {p1, p2, p0, v0}, LDe/k;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LNu/o1;)LEd/B;

    move-result-object p0

    sget-object p1, LLe/g;->a:LLe/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LEd/i;->a:LEd/A;

    invoke-virtual {p0, p2, p1}, LEd/B;->a(Ljava/util/concurrent/Executor;LEd/e;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized B(LKe/a;)LEd/B;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKe/a;",
            ")",
            "LEd/B;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LLe/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lze/a;

    const-string v0, "This detector is already closed!"

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lze/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, LEd/B;

    invoke-direct {v0}, LEd/B;-><init>()V

    invoke-virtual {v0, p1}, LEd/B;->g(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, p1, LKe/a;->c:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, LKe/a;->d:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LLe/d;->b:LJe/i;

    iget-object v1, p0, LLe/d;->d:Ljava/util/concurrent/Executor;

    new-instance v2, LLe/e;

    invoke-direct {v2, p0, p1}, LLe/e;-><init>(LLe/d;LKe/a;)V

    iget-object p1, p0, LLe/d;->c:LEd/a;

    iget-object p1, p1, LEd/a;->a:LNu/o1;

    invoke-virtual {v0, v1, v2, p1}, LDe/k;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LNu/o1;)LEd/B;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    new-instance p1, Lze/a;

    const-string v0, "InputImage width and height should be at least 32!"

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lze/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, LEd/B;

    invoke-direct {v0}, LEd/B;-><init>()V

    invoke-virtual {v0, p1}, LEd/B;->g(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/J;
        value = .enum Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LLe/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LLe/d;->c:LEd/a;

    invoke-virtual {v0}, LEd/a;->a()V

    iget-object v0, p0, LLe/d;->b:LJe/i;

    iget-object v1, p0, LLe/d;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, LDe/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, LEd/h;

    invoke-direct {v2}, LEd/h;-><init>()V

    new-instance v3, LDe/w;

    invoke-direct {v3, v0, v2}, LDe/w;-><init>(LJe/i;LEd/h;)V

    iget-object v0, v0, LDe/k;->a:LDe/n;

    invoke-virtual {v0, v3, v1}, LDe/n;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
