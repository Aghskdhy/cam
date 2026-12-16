.class public final Lza/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza/h$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LUa/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/j$e;,
        Lza/j$d;,
        Lza/j$b;,
        Lza/j$c;,
        Lza/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lza/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lza/j<",
        "*>;>;",
        "LUa/a$d;"
    }
.end annotation


# instance fields
.field public H:Ljava/lang/Object;

.field public K:Ljava/lang/Thread;

.field public L:Lwa/e;

.field public M:Lwa/e;

.field public N:Ljava/lang/Object;

.field public O:Lwa/a;

.field public P:Lxa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxa/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile Q:Lza/h;

.field public volatile R:Z

.field public volatile S:Z

.field public final a:Lza/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final c:LUa/d$a;

.field public final d:Lza/m$c;

.field public final e:LUa/a$c;

.field public final f:Lza/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/j$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lza/j$c;

.field public h:Lcom/bumptech/glide/e;

.field public i:Lwa/e;

.field public j:Lcom/bumptech/glide/f;

.field public k:Lza/o;

.field public l:I

.field public m:I

.field public n:Lza/l;

.field public o:Lwa/h;

.field public p:Lza/n;

.field public q:I

.field public r:Lza/j$e;

.field public s:Lza/j$d;

.field public t:J


# direct methods
.method public constructor <init>(Lza/m$c;LUa/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza/i;

    invoke-direct {v0}, Lza/i;-><init>()V

    iput-object v0, p0, Lza/j;->a:Lza/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lza/j;->b:Ljava/util/ArrayList;

    new-instance v0, LUa/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lza/j;->c:LUa/d$a;

    new-instance v0, Lza/j$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lza/j;->f:Lza/j$b;

    new-instance v0, Lza/j$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lza/j;->g:Lza/j$c;

    iput-object p1, p0, Lza/j;->d:Lza/m$c;

    iput-object p2, p0, Lza/j;->e:LUa/a$c;

    return-void
.end method


# virtual methods
.method public final a(Lwa/e;Ljava/lang/Exception;Lxa/d;Lwa/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/e;",
            "Ljava/lang/Exception;",
            "Lxa/d<",
            "*>;",
            "Lwa/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Lxa/d;->b()V

    new-instance v0, Lza/q;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lza/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lxa/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lza/q;->b:Lwa/e;

    iput-object p4, v0, Lza/q;->c:Lwa/a;

    iput-object p2, v0, Lza/q;->d:Ljava/lang/Class;

    iget-object p1, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lza/j;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lza/j$d;->b:Lza/j$d;

    iput-object p1, p0, Lza/j;->s:Lza/j$d;

    iget-object p1, p0, Lza/j;->p:Lza/n;

    iget-boolean p2, p1, Lza/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lza/n;->i:LCa/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lza/n;->h:LCa/a;

    :goto_0
    invoke-virtual {p1, p0}, LCa/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lza/j;->u()V

    return-void
.end method

.method public final c()LUa/d$a;
    .locals 0

    iget-object p0, p0, Lza/j;->c:LUa/d$a;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lza/j;

    iget-object v0, p0, Lza/j;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lza/j;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lza/j;->q:I

    iget p1, p1, Lza/j;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lwa/e;Ljava/lang/Object;Lxa/d;Lwa/a;Lwa/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/e;",
            "Ljava/lang/Object;",
            "Lxa/d<",
            "*>;",
            "Lwa/a;",
            "Lwa/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lza/j;->L:Lwa/e;

    iput-object p2, p0, Lza/j;->N:Ljava/lang/Object;

    iput-object p3, p0, Lza/j;->P:Lxa/d;

    iput-object p4, p0, Lza/j;->O:Lwa/a;

    iput-object p5, p0, Lza/j;->M:Lwa/e;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lza/j;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lza/j$d;->c:Lza/j$d;

    iput-object p1, p0, Lza/j;->s:Lza/j$d;

    iget-object p1, p0, Lza/j;->p:Lza/n;

    iget-boolean p2, p1, Lza/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lza/n;->i:LCa/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lza/n;->h:LCa/a;

    :goto_0
    invoke-virtual {p1, p0}, LCa/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lza/j;->i()V

    return-void
.end method

.method public final e(Lxa/d;Ljava/lang/Object;Lwa/a;)Lza/u;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lxa/d<",
            "*>;TData;",
            "Lwa/a;",
            ")",
            "Lza/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lza/q;
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lxa/d;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, LTa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lza/j;->h(Ljava/lang/Object;Lwa/a;)Lza/u;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Lza/j;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lxa/d;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lxa/d;->b()V

    throw p0
.end method

.method public final h(Ljava/lang/Object;Lwa/a;)Lza/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lwa/a;",
            ")",
            "Lza/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lza/q;
        }
    .end annotation

    iget-object v0, p0, Lza/j;->a:Lza/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lza/i;->c(Ljava/lang/Class;)Lza/s;

    move-result-object v2

    iget-object v0, p0, Lza/j;->o:Lwa/h;

    sget-object v1, Lwa/a;->d:Lwa/a;

    if-eq p2, v1, :cond_1

    iget-object v1, p0, Lza/j;->a:Lza/i;

    iget-boolean v1, v1, Lza/i;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, LGa/l;->i:Lwa/g;

    invoke-virtual {v0, v3}, Lwa/h;->c(Lwa/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lwa/h;

    invoke-direct {v0}, Lwa/h;-><init>()V

    iget-object v4, p0, Lza/j;->o:Lwa/h;

    iget-object v5, v0, Lwa/h;->b:LTa/b;

    iget-object v4, v4, Lwa/h;->b:LTa/b;

    invoke-virtual {v5, v4}, LTa/b;->g(LJ/g;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, Lwa/h;->b:LTa/b;

    invoke-virtual {v4, v3, v1}, LTa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lza/j;->h:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    iget-object v1, v0, Lcom/bumptech/glide/h;->e:Lxa/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lxa/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa/e$a;

    if-nez v0, :cond_5

    iget-object v3, v1, Lxa/f;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxa/e$a;

    invoke-interface {v4}, Lxa/e$a;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v0, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    sget-object v0, Lxa/f;->b:Lxa/f$a;

    :cond_6
    invoke-interface {v0, p1}, Lxa/e$a;->b(Ljava/lang/Object;)Lxa/e;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget v3, p0, Lza/j;->l:I

    iget v4, p0, Lza/j;->m:I

    new-instance v7, Lza/j$a;

    invoke-direct {v7, p0, p2}, Lza/j$a;-><init>(Lza/j;Lwa/a;)V

    invoke-virtual/range {v2 .. v7}, Lza/s;->a(IILwa/h;Lxa/e;Lza/j$a;)Lza/u;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, Lxa/e;->b()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, Lxa/e;->b()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lza/j;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lza/j;->N:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lza/j;->L:Lwa/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lza/j;->P:Lxa/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Lza/j;->q(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lza/j;->P:Lxa/d;

    iget-object v2, p0, Lza/j;->N:Ljava/lang/Object;

    iget-object v3, p0, Lza/j;->O:Lwa/a;

    invoke-virtual {p0, v0, v2, v3}, Lza/j;->e(Lxa/d;Ljava/lang/Object;Lwa/a;)Lza/u;

    move-result-object v0
    :try_end_0
    .catch Lza/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lza/j;->M:Lwa/e;

    iget-object v3, p0, Lza/j;->O:Lwa/a;

    iput-object v2, v0, Lza/q;->b:Lwa/e;

    iput-object v3, v0, Lza/q;->c:Lwa/a;

    iput-object v1, v0, Lza/q;->d:Ljava/lang/Class;

    iget-object v2, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Lza/j;->O:Lwa/a;

    instance-of v3, v0, Lza/r;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lza/r;

    invoke-interface {v3}, Lza/r;->a()V

    :cond_1
    iget-object v3, p0, Lza/j;->f:Lza/j$b;

    iget-object v3, v3, Lza/j$b;->c:Lza/t;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v1, Lza/t;->e:LUa/a$c;

    invoke-virtual {v1}, LUa/a$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza/t;

    iput-boolean v4, v1, Lza/t;->d:Z

    iput-boolean v5, v1, Lza/t;->c:Z

    iput-object v0, v1, Lza/t;->b:Lza/u;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lza/j;->x()V

    iget-object v3, p0, Lza/j;->p:Lza/n;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, Lza/n;->n:Lza/u;

    iput-object v2, v3, Lza/n;->o:Lwa/a;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lza/n;->b:LUa/d$a;

    invoke-virtual {v0}, LUa/d$a;->a()V

    iget-boolean v0, v3, Lza/n;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lza/n;->n:Lza/u;

    invoke-interface {v0}, Lza/u;->b()V

    invoke-virtual {v3}, Lza/n;->g()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lza/n;->a:Lza/n$e;

    iget-object v0, v0, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lza/n;->p:Z

    if-nez v0, :cond_9

    iget-object v0, v3, Lza/n;->e:Lza/n$c;

    iget-object v7, v3, Lza/n;->n:Lza/u;

    iget-boolean v8, v3, Lza/n;->l:Z

    iget-object v10, v3, Lza/n;->k:Lza/o;

    iget-object v11, v3, Lza/n;->c:Lza/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lza/p;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lza/p;-><init>(Lza/u;ZZLza/o;Lza/m;)V

    iput-object v6, v3, Lza/n;->s:Lza/p;

    iput-boolean v5, v3, Lza/n;->p:Z

    iget-object v0, v3, Lza/n;->a:Lza/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lza/n;->e(I)V

    iget-object v0, v3, Lza/n;->k:Lza/o;

    iget-object v6, v3, Lza/n;->s:Lza/p;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, Lza/n;->f:Lza/m;

    invoke-virtual {v7, v3, v0, v6}, Lza/m;->d(Lza/n;Lza/o;Lza/p;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza/n$d;

    iget-object v6, v2, Lza/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lza/n$b;

    iget-object v2, v2, Lza/n$d;->a:LPa/f;

    invoke-direct {v7, v3, v2}, Lza/n$b;-><init>(Lza/n;LPa/f;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lza/n;->d()V

    :goto_2
    sget-object v0, Lza/j$e;->e:Lza/j$e;

    iput-object v0, p0, Lza/j;->r:Lza/j$e;

    :try_start_3
    iget-object v2, p0, Lza/j;->f:Lza/j$b;

    iget-object v0, v2, Lza/j$b;->c:Lza/t;

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Lza/j;->d:Lza/m$c;

    iget-object v3, p0, Lza/j;->o:Lwa/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lza/m$c;->a()LBa/a;

    move-result-object v0

    iget-object v4, v2, Lza/j$b;->a:Lwa/e;

    new-instance v6, Lza/g;

    iget-object v7, v2, Lza/j$b;->b:Lwa/k;

    iget-object v8, v2, Lza/j$b;->c:Lza/t;

    invoke-direct {v6, v7, v8, v3}, Lza/g;-><init>(Lwa/d;Ljava/lang/Object;Lwa/h;)V

    invoke-interface {v0, v4, v6}, LBa/a;->a(Lwa/e;Lza/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Lza/j$b;->c:Lza/t;

    invoke-virtual {v0}, Lza/t;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lza/j$b;->c:Lza/t;

    invoke-virtual {v0}, Lza/t;->a()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lza/t;->a()V

    :cond_7
    iget-object v2, p0, Lza/j;->g:Lza/j$c;

    monitor-enter v2

    :try_start_6
    iput-boolean v5, v2, Lza/j$c;->b:Z

    invoke-virtual {v2}, Lza/j$c;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lza/j;->s()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lza/t;->a()V

    :cond_8
    throw p0

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, Lza/j;->u()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final o()Lza/h;
    .locals 3

    iget-object v0, p0, Lza/j;->r:Lza/j$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lza/j;->a:Lza/i;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lza/j;->r:Lza/j$e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lza/z;

    invoke-direct {v0, v2, p0}, Lza/z;-><init>(Lza/i;Lza/j;)V

    return-object v0

    :cond_2
    new-instance v0, Lza/e;

    invoke-virtual {v2}, Lza/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lza/e;-><init>(Ljava/util/List;Lza/i;Lza/h$a;)V

    return-object v0

    :cond_3
    new-instance v0, Lza/v;

    invoke-direct {v0, v2, p0}, Lza/v;-><init>(Lza/i;Lza/j;)V

    return-object v0
.end method

.method public final p(Lza/j$e;)Lza/j$e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-object p0, Lza/j$e;->f:Lza/j$e;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized stage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object p0, Lza/j$e;->d:Lza/j$e;

    return-object p0

    :cond_3
    iget-object p1, p0, Lza/j;->n:Lza/l;

    invoke-virtual {p1}, Lza/l;->a()Z

    move-result p1

    sget-object v0, Lza/j$e;->c:Lza/j$e;

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lza/j;->p(Lza/j$e;)Lza/j$e;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Lza/j;->n:Lza/l;

    invoke-virtual {p1}, Lza/l;->b()Z

    move-result p1

    sget-object v0, Lza/j$e;->b:Lza/j$e;

    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0, v0}, Lza/j;->p(Lza/j$e;)Lza/j$e;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, LTa/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lza/j;->k:Lza/o;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final r()V
    .locals 6

    invoke-virtual {p0}, Lza/j;->x()V

    new-instance v0, Lza/q;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lza/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lza/j;->p:Lza/n;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lza/n;->q:Lza/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lza/n;->b:LUa/d$a;

    invoke-virtual {v0}, LUa/d$a;->a()V

    iget-boolean v0, v1, Lza/n;->H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lza/n;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lza/n;->a:Lza/n$e;

    iget-object v0, v0, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lza/n;->r:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lza/n;->r:Z

    iget-object v0, v1, Lza/n;->k:Lza/o;

    iget-object v3, v1, Lza/n;->a:Lza/n$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lza/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lza/n;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lza/n;->f:Lza/m;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lza/m;->d(Lza/n;Lza/o;Lza/p;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza/n$d;

    iget-object v4, v3, Lza/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lza/n$a;

    iget-object v3, v3, Lza/n$d;->a:LPa/f;

    invoke-direct {v5, v1, v3}, Lza/n$a;-><init>(Lza/n;LPa/f;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lza/n;->d()V

    :goto_1
    iget-object v0, p0, Lza/j;->g:Lza/j$c;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lza/j$c;->c:Z

    invoke-virtual {v0}, Lza/j$c;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lza/j;->s()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lza/j;->P:Lxa/d;

    :try_start_0
    iget-boolean v3, p0, Lza/j;->S:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lza/j;->r()V
    :try_end_0
    .catch Lza/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lxa/d;->b()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lza/j;->v()V
    :try_end_1
    .catch Lza/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lxa/d;->b()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lza/j;->S:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lza/j;->r:Lza/j$e;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lza/j;->r:Lza/j$e;

    sget-object v1, Lza/j$e;->e:Lza/j$e;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lza/j;->r()V

    :cond_3
    iget-boolean p0, p0, Lza/j;->S:Z

    if-nez p0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lxa/d;->b()V

    :cond_5
    throw p0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lza/j;->g:Lza/j$c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lza/j$c;->b:Z

    iput-boolean v1, v0, Lza/j$c;->a:Z

    iput-boolean v1, v0, Lza/j$c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lza/j;->f:Lza/j$b;

    const/4 v2, 0x0

    iput-object v2, v0, Lza/j$b;->a:Lwa/e;

    iput-object v2, v0, Lza/j$b;->b:Lwa/k;

    iput-object v2, v0, Lza/j$b;->c:Lza/t;

    iget-object v0, p0, Lza/j;->a:Lza/i;

    iput-object v2, v0, Lza/i;->c:Lcom/bumptech/glide/e;

    iput-object v2, v0, Lza/i;->d:Ljava/lang/Object;

    iput-object v2, v0, Lza/i;->n:Lwa/e;

    iput-object v2, v0, Lza/i;->g:Ljava/lang/Class;

    iput-object v2, v0, Lza/i;->k:Ljava/lang/Class;

    iput-object v2, v0, Lza/i;->i:Lwa/h;

    iput-object v2, v0, Lza/i;->o:Lcom/bumptech/glide/f;

    iput-object v2, v0, Lza/i;->j:LTa/b;

    iput-object v2, v0, Lza/i;->p:Lza/l;

    iget-object v3, v0, Lza/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lza/i;->l:Z

    iget-object v3, v0, Lza/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lza/i;->m:Z

    iput-boolean v1, p0, Lza/j;->R:Z

    iput-object v2, p0, Lza/j;->h:Lcom/bumptech/glide/e;

    iput-object v2, p0, Lza/j;->i:Lwa/e;

    iput-object v2, p0, Lza/j;->o:Lwa/h;

    iput-object v2, p0, Lza/j;->j:Lcom/bumptech/glide/f;

    iput-object v2, p0, Lza/j;->k:Lza/o;

    iput-object v2, p0, Lza/j;->p:Lza/n;

    iput-object v2, p0, Lza/j;->r:Lza/j$e;

    iput-object v2, p0, Lza/j;->Q:Lza/h;

    iput-object v2, p0, Lza/j;->K:Ljava/lang/Thread;

    iput-object v2, p0, Lza/j;->L:Lwa/e;

    iput-object v2, p0, Lza/j;->N:Ljava/lang/Object;

    iput-object v2, p0, Lza/j;->O:Lwa/a;

    iput-object v2, p0, Lza/j;->P:Lxa/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lza/j;->t:J

    iput-boolean v1, p0, Lza/j;->S:Z

    iput-object v2, p0, Lza/j;->H:Ljava/lang/Object;

    iget-object v0, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lza/j;->e:LUa/a$c;

    invoke-virtual {v0, p0}, LUa/a$c;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 2

    sget-object v0, Lza/j$d;->b:Lza/j$d;

    iput-object v0, p0, Lza/j;->s:Lza/j$d;

    iget-object v0, p0, Lza/j;->p:Lza/n;

    iget-boolean v1, v0, Lza/n;->m:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lza/n;->i:LCa/a;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lza/n;->h:LCa/a;

    :goto_0
    invoke-virtual {v0, p0}, LCa/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lza/j;->K:Ljava/lang/Thread;

    sget v0, LTa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lza/j;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lza/j;->S:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lza/j;->Q:Lza/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lza/j;->Q:Lza/h;

    invoke-interface {v0}, Lza/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lza/j;->r:Lza/j$e;

    invoke-virtual {p0, v1}, Lza/j;->p(Lza/j$e;)Lza/j$e;

    move-result-object v1

    iput-object v1, p0, Lza/j;->r:Lza/j$e;

    invoke-virtual {p0}, Lza/j;->o()Lza/h;

    move-result-object v1

    iput-object v1, p0, Lza/j;->Q:Lza/h;

    iget-object v1, p0, Lza/j;->r:Lza/j$e;

    sget-object v2, Lza/j$e;->d:Lza/j$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lza/j;->t()V

    return-void

    :cond_1
    iget-object v1, p0, Lza/j;->r:Lza/j$e;

    sget-object v2, Lza/j$e;->f:Lza/j$e;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lza/j;->S:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lza/j;->r()V

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lza/j;->s:Lza/j$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lza/j;->i()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lza/j;->s:Lza/j$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lza/j;->u()V

    return-void

    :cond_2
    sget-object v0, Lza/j$e;->a:Lza/j$e;

    invoke-virtual {p0, v0}, Lza/j;->p(Lza/j$e;)Lza/j$e;

    move-result-object v0

    iput-object v0, p0, Lza/j;->r:Lza/j$e;

    invoke-virtual {p0}, Lza/j;->o()Lza/h;

    move-result-object v0

    iput-object v0, p0, Lza/j;->Q:Lza/h;

    invoke-virtual {p0}, Lza/j;->u()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lza/j;->c:LUa/d$a;

    invoke-virtual {v0}, LUa/d$a;->a()V

    iget-boolean v0, p0, Lza/j;->R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lza/j;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, LF1/b3;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Lza/j;->R:Z

    return-void
.end method
