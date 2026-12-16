.class public final synthetic LDe/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJe/i;

.field public final synthetic b:LEd/h;


# direct methods
.method public synthetic constructor <init>(LJe/i;LEd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/w;->a:LJe/i;

    iput-object p2, p0, LDe/w;->b:LEd/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LDe/w;->a:LJe/i;

    iget-object p0, p0, LDe/w;->b:LEd/h;

    iget-object v1, v0, LDe/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_2

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LJe/i;->e:LJe/j;

    invoke-interface {v1}, LJe/j;->zzb()V

    const/4 v1, 0x1

    sput-boolean v1, LJe/i;->j:Z

    new-instance v1, Lzd/g6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, LJe/i;->i:Z

    if-eqz v2, :cond_0

    sget-object v2, Lzd/d6;->c:Lzd/d6;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, Lzd/d6;->b:Lzd/d6;

    :goto_0
    iget-object v3, v0, LJe/i;->f:Lzd/G8;

    iput-object v2, v1, Lzd/g6;->c:Lzd/d6;

    new-instance v2, Lzd/r6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LJe/i;->d:LFe/b;

    invoke-static {v4}, LJe/b;->a(LFe/b;)Lzd/s8;

    move-result-object v4

    iput-object v4, v2, Lzd/r6;->b:Lzd/s8;

    new-instance v4, Lzd/s6;

    invoke-direct {v4, v2}, Lzd/s6;-><init>(Lzd/r6;)V

    iput-object v4, v1, Lzd/g6;->d:Lzd/s6;

    new-instance v2, Lzd/J8;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lzd/J8;-><init>(Lzd/g6;I)V

    sget-object v1, Lzd/f6;->m:Lzd/f6;

    invoke-virtual {v3}, Lzd/G8;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LDe/s;->a:LDe/s;

    new-instance v7, Lzd/A8;

    invoke-direct {v7, v3, v2, v1, v5}, Lzd/A8;-><init>(Lzd/G8;Lzd/w8;Lzd/f6;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LDe/s;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v0, LDe/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Lyd/r;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lyd/A;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LEd/h;->a:LEd/B;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LEd/B;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
