.class public final LJe/f;
.super LLe/d;
.source "SourceFile"

# interfaces
.implements LFe/a;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(LFe/b;LJe/i;Ljava/util/concurrent/Executor;Lzd/G8;)V
    .locals 1

    invoke-direct {p0, p2, p3}, LLe/d;-><init>(LJe/i;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LJe/b;->c()Z

    move-result p2

    iput-boolean p2, p0, LJe/f;->f:Z

    new-instance p0, Lzd/r6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LJe/b;->a(LFe/b;)Lzd/s8;

    move-result-object p1

    iput-object p1, p0, Lzd/r6;->b:Lzd/s8;

    new-instance p1, Lzd/s6;

    invoke-direct {p1, p0}, Lzd/s6;-><init>(Lzd/r6;)V

    new-instance p0, Lzd/g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lzd/d6;->c:Lzd/d6;

    goto :goto_0

    :cond_0
    sget-object p2, Lzd/d6;->b:Lzd/d6;

    :goto_0
    iput-object p2, p0, Lzd/g6;->c:Lzd/d6;

    iput-object p1, p0, Lzd/g6;->d:Lzd/s6;

    new-instance p1, Lzd/J8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzd/J8;-><init>(Lzd/g6;I)V

    sget-object p0, Lzd/f6;->l:Lzd/f6;

    invoke-virtual {p4}, Lzd/G8;->c()Ljava/lang/String;

    move-result-object p2

    sget-object p3, LDe/s;->a:LDe/s;

    new-instance v0, Lzd/A8;

    invoke-direct {v0, p4, p1, p0, p2}, Lzd/A8;-><init>(Lzd/G8;Lzd/w8;Lzd/f6;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LDe/s;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-boolean p0, p0, LJe/f;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, LDe/l;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LDe/l;->b:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LLe/d;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
