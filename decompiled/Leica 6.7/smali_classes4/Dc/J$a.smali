.class public final LDc/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/E$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDc/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lad/L;

.field public final c:LDc/c;

.field public final d:LDc/J;

.field public final e:Lbd/e;

.field public final f:Ljc/s;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lad/l;

.field public k:J

.field public l:LDc/O;

.field public m:Z

.field public final synthetic n:LDc/J;


# direct methods
.method public constructor <init>(LDc/J;Landroid/net/Uri;Lad/i;LDc/c;LDc/J;Lbd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/J$a;->n:LDc/J;

    iput-object p2, p0, LDc/J$a;->a:Landroid/net/Uri;

    new-instance p1, Lad/L;

    invoke-direct {p1, p3}, Lad/L;-><init>(Lad/i;)V

    iput-object p1, p0, LDc/J$a;->b:Lad/L;

    iput-object p4, p0, LDc/J$a;->c:LDc/c;

    iput-object p5, p0, LDc/J$a;->d:LDc/J;

    iput-object p6, p0, LDc/J$a;->e:Lbd/e;

    new-instance p1, Ljc/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/J$a;->f:Ljc/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LDc/J$a;->h:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LDc/J$a;->k:J

    sget-object p1, LDc/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LDc/J$a;->c(J)Lad/l;

    move-result-object p1

    iput-object p1, p0, LDc/J$a;->j:Lad/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_e

    iget-boolean v2, p0, LDc/J$a;->g:Z

    if-nez v2, :cond_e

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, LDc/J$a;->f:Ljc/s;

    iget-wide v10, v5, Ljc/s;->a:J

    invoke-virtual {p0, v10, v11}, LDc/J$a;->c(J)Lad/l;

    move-result-object v5

    iput-object v5, p0, LDc/J$a;->j:Lad/l;

    iget-object v6, p0, LDc/J$a;->b:Lad/L;

    invoke-virtual {v6, v5}, Lad/L;->o(Lad/l;)J

    move-result-wide v5

    iput-wide v5, p0, LDc/J$a;->k:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    add-long/2addr v5, v10

    iput-wide v5, p0, LDc/J$a;->k:J

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    :goto_1
    iget-object v5, p0, LDc/J$a;->n:LDc/J;

    iget-object v6, p0, LDc/J$a;->b:Lad/L;

    iget-object v6, v6, Lad/L;->a:Lad/i;

    invoke-interface {v6}, Lad/i;->g()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->b(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v6

    iput-object v6, v5, LDc/J;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object v5, p0, LDc/J$a;->b:Lad/L;

    iget-object v6, p0, LDc/J$a;->n:LDc/J;

    iget-object v6, v6, LDc/J;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    new-instance v7, LDc/q;

    invoke-direct {v7, v5, v6, p0}, LDc/q;-><init>(Lad/i;ILDc/J$a;)V

    iget-object v5, p0, LDc/J$a;->n:LDc/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LDc/J$c;

    invoke-direct {v6, v0, v4}, LDc/J$c;-><init>(IZ)V

    invoke-virtual {v5, v6}, LDc/J;->C(LDc/J$c;)LDc/O;

    move-result-object v5

    iput-object v5, p0, LDc/J$a;->l:LDc/O;

    sget-object v6, LDc/J;->b0:Lec/H;

    invoke-virtual {v5, v6}, LDc/O;->d(Lec/H;)V

    goto :goto_2

    :cond_1
    move-object v7, v5

    :goto_2
    iget-object v6, p0, LDc/J$a;->c:LDc/c;

    iget-object v8, p0, LDc/J$a;->a:Landroid/net/Uri;

    iget-object v5, p0, LDc/J$a;->b:Lad/L;

    iget-object v5, v5, Lad/L;->a:Lad/i;

    invoke-interface {v5}, Lad/i;->g()Ljava/util/Map;

    move-result-object v9

    iget-wide v12, p0, LDc/J$a;->k:J

    iget-object v14, p0, LDc/J$a;->d:LDc/J;

    invoke-virtual/range {v6 .. v14}, LDc/c;->a(Lad/i;Landroid/net/Uri;Ljava/util/Map;JJLDc/J;)V

    iget-object v5, p0, LDc/J$a;->n:LDc/J;

    iget-object v5, v5, LDc/J;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v5, :cond_2

    iget-object v5, p0, LDc/J$a;->c:LDc/c;

    iget-object v5, v5, LDc/c;->b:Ljc/h;

    instance-of v6, v5, Lqc/d;

    if-eqz v6, :cond_2

    check-cast v5, Lqc/d;

    iput-boolean v4, v5, Lqc/d;->q:Z

    :cond_2
    iget-boolean v5, p0, LDc/J$a;->h:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, LDc/J$a;->c:LDc/c;

    iget-wide v6, p0, LDc/J$a;->i:J

    iget-object v5, v5, LDc/c;->b:Ljc/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Ljc/h;->a(JJ)V

    iput-boolean v0, p0, LDc/J$a;->h:Z

    :cond_3
    :goto_3
    if-nez v1, :cond_6

    iget-boolean v5, p0, LDc/J$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_6

    :try_start_1
    iget-object v5, p0, LDc/J$a;->e:Lbd/e;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    iget-boolean v6, v5, Lbd/e;->a:Z

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, p0, LDc/J$a;->c:LDc/c;

    iget-object v6, p0, LDc/J$a;->f:Ljc/s;

    iget-object v7, v5, LDc/c;->b:Ljc/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LDc/c;->c:Ljc/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Ljc/h;->d(Ljc/i;Ljc/s;)I

    move-result v1

    iget-object v5, p0, LDc/J$a;->c:LDc/c;

    iget-object v5, v5, LDc/c;->c:Ljc/e;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Ljc/e;->d:J

    goto :goto_5

    :cond_5
    move-wide v5, v2

    :goto_5
    iget-object v7, p0, LDc/J$a;->n:LDc/J;

    iget-wide v7, v7, LDc/J;->i:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    iget-object v7, p0, LDc/J$a;->e:Lbd/e;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v0, v7, Lbd/e;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v7

    iget-object v7, p0, LDc/J$a;->n:LDc/J;

    iget-object v8, v7, LDc/J;->o:Landroid/os/Handler;

    iget-object v7, v7, LDc/J;->n:LDc/H;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide v10, v5

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    :try_start_b
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_6
    if-ne v1, v4, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    iget-object v4, p0, LDc/J$a;->c:LDc/c;

    iget-object v4, v4, LDc/c;->c:Ljc/e;

    if-eqz v4, :cond_8

    iget-wide v5, v4, Ljc/e;->d:J

    goto :goto_7

    :cond_8
    move-wide v5, v2

    :goto_7
    cmp-long v5, v5, v2

    if-eqz v5, :cond_a

    iget-object v5, p0, LDc/J$a;->f:Ljc/s;

    if-eqz v4, :cond_9

    iget-wide v2, v4, Ljc/e;->d:J

    :cond_9
    iput-wide v2, v5, Ljc/s;->a:J

    :cond_a
    :goto_8
    iget-object v2, p0, LDc/J$a;->b:Lad/L;

    invoke-static {v2}, LAd/l5;->I(Lad/i;)V

    goto/16 :goto_0

    :goto_9
    if-eq v1, v4, :cond_d

    iget-object v1, p0, LDc/J$a;->c:LDc/c;

    iget-object v1, v1, LDc/c;->c:Ljc/e;

    if-eqz v1, :cond_b

    iget-wide v4, v1, Ljc/e;->d:J

    goto :goto_a

    :cond_b
    move-wide v4, v2

    :goto_a
    cmp-long v4, v4, v2

    if-eqz v4, :cond_d

    iget-object v4, p0, LDc/J$a;->f:Ljc/s;

    if-eqz v1, :cond_c

    iget-wide v2, v1, Ljc/e;->d:J

    :cond_c
    iput-wide v2, v4, Ljc/s;->a:J

    :cond_d
    iget-object p0, p0, LDc/J$a;->b:Lad/L;

    invoke-static {p0}, LAd/l5;->I(Lad/i;)V

    throw v0

    :cond_e
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LDc/J$a;->g:Z

    return-void
.end method

.method public final c(J)Lad/l;
    .locals 12

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LDc/J$a;->n:LDc/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LDc/J;->a0:Ljava/util/Map;

    iget-object v2, p0, LDc/J$a;->a:Landroid/net/Uri;

    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, LLp/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lad/l;

    const-wide/16 v8, -0x1

    const/4 v11, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v11}, Lad/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
