.class public final LJe/i;
.super LDe/f;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final d:LFe/b;

.field public final e:LJe/j;

.field public final f:Lzd/G8;

.field public final g:Lzd/I8;

.field public final h:LLe/a;

.field public i:Z


# direct methods
.method public constructor <init>(LDe/i;LFe/b;LJe/j;Lzd/G8;)V
    .locals 1

    invoke-direct {p0}, LDe/k;-><init>()V

    new-instance v0, LLe/a;

    invoke-direct {v0}, LLe/a;-><init>()V

    iput-object v0, p0, LJe/i;->h:LLe/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lmd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LJe/i;->d:LFe/b;

    iput-object p3, p0, LJe/i;->e:LJe/j;

    iput-object p4, p0, LJe/i;->f:Lzd/G8;

    invoke-virtual {p1}, LDe/i;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lzd/I8;

    invoke-direct {p2, p1}, Lzd/I8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LJe/i;->g:Lzd/I8;

    return-void
.end method


# virtual methods
.method public final b(LDe/h;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lze/a;
        }
    .end annotation

    move-object v5, p1

    check-cast v5, LKe/a;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LJe/i;->h:LLe/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v5}, LLe/a;->a(LKe/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LJe/i;->e:LJe/j;

    invoke-interface {p1, v5}, LJe/j;->a(LKe/a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Lzd/e6;->b:Lzd/e6;
    :try_end_1
    .catch Lze/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, LJe/i;->c(Lzd/e6;JLKe/a;Ljava/util/List;)V

    const/4 p0, 0x0

    sput-boolean p0, LJe/i;->j:Z
    :try_end_2
    .catch Lze/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_3
    iget p1, p0, Lze/a;->a:I

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    sget-object p1, Lzd/e6;->c:Lzd/e6;

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_0
    sget-object p1, Lzd/e6;->f:Lzd/e6;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LJe/i;->c(Lzd/e6;JLKe/a;Ljava/util/List;)V

    throw p0

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final c(Lzd/e6;JLKe/a;Ljava/util/List;)V
    .locals 24

    new-instance v5, Lzd/L;

    invoke-direct {v5}, Lzd/L;-><init>()V

    new-instance v6, Lzd/L;

    invoke-direct {v6}, Lzd/L;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHe/a;

    iget-object v2, v1, LHe/a;->a:LIe/a;

    invoke-interface {v2}, LIe/a;->getFormat()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, LJe/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd/p6;

    if-nez v2, :cond_2

    sget-object v2, Lzd/p6;->b:Lzd/p6;

    :cond_2
    invoke-virtual {v5, v2}, Lzd/L;->a(Ljava/lang/Object;)V

    iget-object v1, v1, LHe/a;->a:LIe/a;

    invoke-interface {v1}, LIe/a;->d()I

    move-result v1

    sget-object v2, LJe/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/q6;

    if-nez v1, :cond_3

    sget-object v1, Lzd/q6;->b:Lzd/q6;

    :cond_3
    invoke-virtual {v6, v1}, Lzd/L;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v10, v0, p2

    new-instance v0, LJe/h;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v10

    invoke-direct/range {v0 .. v7}, LJe/h;-><init>(LJe/i;JLzd/e6;Lzd/L;Lzd/L;LKe/a;)V

    iget-object v2, v1, LJe/i;->f:Lzd/G8;

    sget-object v3, Lzd/f6;->k:Lzd/f6;

    invoke-virtual {v2, v0, v3}, Lzd/G8;->b(Lzd/F8;Lzd/f6;)V

    new-instance v0, Lzd/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lzd/z0;->a:Lzd/e6;

    sget-boolean v2, LJe/i;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lzd/z0;->b:Ljava/lang/Boolean;

    iget-object v2, v1, LJe/i;->d:LFe/b;

    invoke-static {v2}, LJe/b;->a(LFe/b;)Lzd/s8;

    move-result-object v2

    iput-object v2, v0, Lzd/z0;->c:Lzd/s8;

    invoke-virtual {v5}, Lzd/L;->c()Lzd/a0;

    move-result-object v2

    iput-object v2, v0, Lzd/z0;->d:Lzd/a0;

    invoke-virtual {v6}, Lzd/L;->c()Lzd/a0;

    move-result-object v2

    iput-object v2, v0, Lzd/z0;->e:Lzd/a0;

    new-instance v9, Lzd/A0;

    invoke-direct {v9, v0}, Lzd/A0;-><init>(Lzd/z0;)V

    new-instance v12, LH8/k;

    invoke-direct {v12, v1}, LH8/k;-><init>(Ljava/lang/Object;)V

    iget-object v8, v1, LJe/i;->f:Lzd/G8;

    sget-object v0, LDe/s;->a:LDe/s;

    new-instance v7, Lzd/E8;

    invoke-direct/range {v7 .. v12}, Lzd/E8;-><init>(Lzd/G8;Lzd/A0;JLH8/k;)V

    invoke-virtual {v0, v7}, LDe/s;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v0, v1, LJe/i;->i:Z

    sub-long v16, v18, v10

    iget-object v1, v1, LJe/i;->g:Lzd/I8;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_5

    const/16 v0, 0x5eed

    :goto_1
    move v13, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    goto :goto_1

    :goto_2
    iget v14, v4, Lzd/e6;->a:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lzd/I8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lzd/I8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_7

    monitor-exit v1

    return-void

    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v1, Lzd/I8;->a:Lod/b;

    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v12, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v23, -0x1

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v12}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lod/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LEd/B;

    move-result-object v0

    new-instance v4, Lzd/H8;

    invoke-direct {v4, v1, v2, v3}, Lzd/H8;-><init>(Lzd/I8;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LEd/i;->a:LEd/A;

    invoke-virtual {v0, v2, v4}, LEd/B;->a(Ljava/util/concurrent/Executor;LEd/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
