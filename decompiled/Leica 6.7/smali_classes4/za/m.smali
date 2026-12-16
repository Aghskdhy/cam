.class public final Lza/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/m$b;,
        Lza/m$a;,
        Lza/m$c;,
        Lza/m$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:LMl/k;

.field public final b:LC9/c0;

.field public final c:LBa/i;

.field public final d:Lza/m$b;

.field public final e:Lza/x;

.field public final f:Lza/m$a;

.field public final g:Lza/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lza/m;->h:Z

    return-void
.end method

.method public constructor <init>(LBa/i;LBa/c;LCa/a;LCa/a;LCa/a;LCa/a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/m;->c:LBa/i;

    new-instance v0, Lza/m$c;

    invoke-direct {v0, p2}, Lza/m$c;-><init>(LBa/c;)V

    new-instance p2, Lza/c;

    invoke-direct {p2}, Lza/c;-><init>()V

    iput-object p2, p0, Lza/m;->g:Lza/c;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lza/c;->d:Lza/m;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, LC9/c0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lza/m;->b:LC9/c0;

    new-instance p2, LMl/k;

    invoke-direct {p2}, LMl/k;-><init>()V

    iput-object p2, p0, Lza/m;->a:LMl/k;

    new-instance v1, Lza/m$b;

    move-object v7, p0

    move-object v6, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v7}, Lza/m$b;-><init>(LCa/a;LCa/a;LCa/a;LCa/a;Lza/m;Lza/m;)V

    iput-object v1, v6, Lza/m;->d:Lza/m$b;

    new-instance p0, Lza/m$a;

    invoke-direct {p0, v0}, Lza/m$a;-><init>(Lza/m$c;)V

    iput-object p0, v6, Lza/m;->f:Lza/m$a;

    new-instance p0, Lza/x;

    invoke-direct {p0}, Lza/x;-><init>()V

    iput-object p0, v6, Lza/m;->e:Lza/x;

    iput-object v6, p1, LBa/i;->d:Lza/m;

    return-void

    :catchall_0
    move-exception v0

    move-object v6, p0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public static c(Ljava/lang/String;JLza/o;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, LTa/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Lza/u;)V
    .locals 1

    instance-of v0, p0, Lza/p;

    if-eqz v0, :cond_0

    check-cast p0, Lza/p;

    invoke-virtual {p0}, Lza/p;->c()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/e;Ljava/lang/Object;Lwa/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lza/l;LTa/b;ZZLwa/h;ZZLPa/f;Ljava/util/concurrent/Executor;)Lza/m$d;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lza/m;->h:Z

    if-eqz v0, :cond_0

    sget v0, LTa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lza/m;->b:LC9/c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lza/o;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lza/o;-><init>(Ljava/lang/Object;Lwa/e;IILTa/b;Ljava/lang/Class;Ljava/lang/Class;Lwa/h;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lza/m;->b(Lza/o;ZJ)Lza/p;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lza/m;->g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lwa/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lza/l;LTa/b;ZZLwa/h;ZZLPa/f;Ljava/util/concurrent/Executor;Lza/o;J)Lza/m$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lwa/a;->e:Lwa/a;

    move-object/from16 v2, p16

    invoke-virtual {v2, v0, v1}, LPa/f;->m(Lza/u;Lwa/a;)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lza/o;ZJ)Lza/p;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza/o;",
            "ZJ)",
            "Lza/p<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lza/m;->g:Lza/c;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lza/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza/p;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lza/c;->b(Lza/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lza/p;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Lza/m;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Lza/m;->c(Ljava/lang/String;JLza/o;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lza/m;->c:LBa/i;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, LTa/g;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-wide v2, v1, LTa/g;->c:J

    invoke-virtual {v1, p2}, LBa/i;->b(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, LTa/g;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_2
    monitor-exit v1

    move-object v3, p2

    check-cast v3, Lza/u;

    if-nez v3, :cond_7

    move-object v7, p0

    move-object v6, p1

    move-object v3, v0

    goto :goto_3

    :cond_7
    instance-of p2, v3, Lza/p;

    if-eqz p2, :cond_8

    check-cast v3, Lza/p;

    move-object v7, p0

    move-object v6, p1

    goto :goto_3

    :cond_8
    new-instance v2, Lza/p;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lza/p;-><init>(Lza/u;ZZLza/o;Lza/m;)V

    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lza/p;->a()V

    iget-object p0, v7, Lza/m;->g:Lza/c;

    invoke-virtual {p0, v6, v3}, Lza/c;->a(Lza/o;Lza/p;)V

    :cond_9
    if-eqz v3, :cond_b

    sget-boolean p0, Lza/m;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v6}, Lza/m;->c(Ljava/lang/String;JLza/o;)V

    :cond_a
    return-object v3

    :cond_b
    :goto_4
    return-object v0

    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final declared-synchronized d(Lza/n;Lza/o;Lza/p;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lza/p;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lza/m;->g:Lza/c;

    invoke-virtual {v0, p2, p3}, Lza/c;->a(Lza/o;Lza/p;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lza/m;->a:LMl/k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LMl/k;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final e(Lza/o;Lza/p;)V
    .locals 3

    iget-object v0, p0, Lza/m;->g:Lza/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lza/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza/c$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lza/c$a;->c:Lza/u;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lza/p;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lza/m;->c:LBa/i;

    invoke-virtual {p0, p1, p2}, LTa/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza/u;

    return-void

    :cond_1
    iget-object p0, p0, Lza/m;->e:Lza/x;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lza/x;->a(Lza/u;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lwa/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lza/l;LTa/b;ZZLwa/h;ZZLPa/f;Ljava/util/concurrent/Executor;Lza/o;J)Lza/m$d;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v0, Lza/m;->a:LMl/k;

    iget-object v14, v14, LMl/k;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lza/n;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lza/n;->a(LPa/f;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lza/m;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Lza/m;->c(Ljava/lang/String;JLza/o;)V

    :cond_0
    new-instance v1, Lza/m$d;

    invoke-direct {v1, v0, v9, v14}, Lza/m$d;-><init>(Lza/m;LPa/f;Lza/n;)V

    return-object v1

    :cond_1
    iget-object v14, v0, Lza/m;->d:Lza/m$b;

    iget-object v14, v14, Lza/m$b;->g:LUa/a$c;

    invoke-virtual {v14}, LUa/a$c;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lza/n;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lza/n;->k:Lza/o;

    move/from16 v15, p14

    iput-boolean v15, v14, Lza/n;->l:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lza/n;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v0, Lza/m;->f:Lza/m$a;

    iget-object v12, v15, Lza/m$a;->b:LUa/a$c;

    invoke-virtual {v12}, LUa/a$c;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lza/j;

    iget v13, v15, Lza/m$a;->c:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Lza/m$a;->c:I

    iget-object v9, v12, Lza/j;->a:Lza/i;

    iput-object v1, v9, Lza/i;->c:Lcom/bumptech/glide/e;

    iput-object v2, v9, Lza/i;->d:Ljava/lang/Object;

    iput-object v3, v9, Lza/i;->n:Lwa/e;

    iput v4, v9, Lza/i;->e:I

    iput v5, v9, Lza/i;->f:I

    iput-object v7, v9, Lza/i;->p:Lza/l;

    move-object/from16 v15, p6

    iput-object v15, v9, Lza/i;->g:Ljava/lang/Class;

    iget-object v15, v12, Lza/j;->d:Lza/m$c;

    iput-object v15, v9, Lza/i;->h:Lza/m$c;

    move-object/from16 v15, p7

    iput-object v15, v9, Lza/i;->k:Ljava/lang/Class;

    iput-object v6, v9, Lza/i;->o:Lcom/bumptech/glide/f;

    iput-object v8, v9, Lza/i;->i:Lwa/h;

    move-object/from16 v15, p10

    iput-object v15, v9, Lza/i;->j:LTa/b;

    move/from16 v15, p11

    iput-boolean v15, v9, Lza/i;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, Lza/i;->r:Z

    iput-object v1, v12, Lza/j;->h:Lcom/bumptech/glide/e;

    iput-object v3, v12, Lza/j;->i:Lwa/e;

    iput-object v6, v12, Lza/j;->j:Lcom/bumptech/glide/f;

    iput-object v11, v12, Lza/j;->k:Lza/o;

    iput v4, v12, Lza/j;->l:I

    iput v5, v12, Lza/j;->m:I

    iput-object v7, v12, Lza/j;->n:Lza/l;

    iput-object v8, v12, Lza/j;->o:Lwa/h;

    iput-object v14, v12, Lza/j;->p:Lza/n;

    iput v13, v12, Lza/j;->q:I

    sget-object v1, Lza/j$d;->a:Lza/j$d;

    iput-object v1, v12, Lza/j;->s:Lza/j$d;

    iput-object v2, v12, Lza/j;->H:Ljava/lang/Object;

    iget-object v1, v0, Lza/m;->a:LMl/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LMl/k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    invoke-virtual {v14, v9, v10}, Lza/n;->a(LPa/f;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lza/n;->t:Lza/j;

    sget-object v1, Lza/j$e;->a:Lza/j$e;

    invoke-virtual {v12, v1}, Lza/j;->p(Lza/j$e;)Lza/j$e;

    move-result-object v1

    sget-object v2, Lza/j$e;->b:Lza/j$e;

    if-eq v1, v2, :cond_4

    sget-object v2, Lza/j$e;->c:Lza/j$e;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v14, Lza/n;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, Lza/n;->i:LCa/a;

    goto :goto_1

    :cond_3
    iget-object v1, v14, Lza/n;->h:LCa/a;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v14, Lza/n;->g:LCa/a;

    :goto_1
    invoke-virtual {v1, v12}, LCa/a;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v1, Lza/m;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Lza/m;->c(Ljava/lang/String;JLza/o;)V

    :cond_5
    new-instance v1, Lza/m$d;

    invoke-direct {v1, v0, v9, v14}, Lza/m$d;-><init>(Lza/m;LPa/f;Lza/n;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
