.class public final LAz/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAz/f$a;,
        LAz/f$c;,
        LAz/f$b;
    }
.end annotation


# static fields
.field public static final P:LAz/v;


# instance fields
.field public H:J

.field public K:J

.field public final L:Ljava/net/Socket;

.field public final M:LAz/s;

.field public final N:LAz/f$c;

.field public final O:Ljava/util/LinkedHashSet;

.field public final a:LAz/f$b;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lwz/d;

.field public final h:Lwz/c;

.field public final i:Lwz/c;

.field public final j:Lwz/c;

.field public final k:LAz/u;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:LAz/v;

.field public r:LAz/v;

.field public s:J

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAz/v;

    invoke-direct {v0}, LAz/v;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, LAz/v;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, LAz/v;->c(II)V

    sput-object v0, LAz/f;->P:LAz/v;

    return-void
.end method

.method public constructor <init>(LAz/f$a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LAz/f$a;->f:LAz/f$b;

    iput-object v0, p0, LAz/f;->a:LAz/f$b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LAz/f$a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v0, p0, LAz/f;->c:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, p0, LAz/f;->e:I

    iget-object v2, p1, LAz/f$a;->a:Lwz/d;

    iput-object v2, p0, LAz/f;->g:Lwz/d;

    invoke-virtual {v2}, Lwz/d;->e()Lwz/c;

    move-result-object v3

    iput-object v3, p0, LAz/f;->h:Lwz/c;

    invoke-virtual {v2}, Lwz/d;->e()Lwz/c;

    move-result-object v4

    iput-object v4, p0, LAz/f;->i:Lwz/c;

    invoke-virtual {v2}, Lwz/d;->e()Lwz/c;

    move-result-object v2

    iput-object v2, p0, LAz/f;->j:Lwz/c;

    iget-object v2, p1, LAz/f$a;->g:LAz/u;

    iput-object v2, p0, LAz/f;->k:LAz/u;

    new-instance v2, LAz/v;

    invoke-direct {v2}, LAz/v;-><init>()V

    const/4 v4, 0x7

    const/high16 v5, 0x1000000

    invoke-virtual {v2, v4, v5}, LAz/v;->c(II)V

    iput-object v2, p0, LAz/f;->q:LAz/v;

    sget-object v2, LAz/f;->P:LAz/v;

    iput-object v2, p0, LAz/f;->r:LAz/v;

    invoke-virtual {v2}, LAz/v;->a()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, p0, LAz/f;->K:J

    iget-object v2, p1, LAz/f$a;->b:Ljava/net/Socket;

    if-eqz v2, :cond_3

    iput-object v2, p0, LAz/f;->L:Ljava/net/Socket;

    new-instance v2, LAz/s;

    iget-object v4, p1, LAz/f$a;->e:LIz/y;

    if-eqz v4, :cond_2

    invoke-direct {v2, v4}, LAz/s;-><init>(LIz/y;)V

    iput-object v2, p0, LAz/f;->M:LAz/s;

    new-instance v2, LAz/f$c;

    new-instance v4, LAz/q;

    iget-object v5, p1, LAz/f$a;->d:LIz/z;

    if-eqz v5, :cond_1

    invoke-direct {v4, v5}, LAz/q;-><init>(LIz/z;)V

    invoke-direct {v2, p0, v4}, LAz/f$c;-><init>(LAz/f;LAz/q;)V

    iput-object v2, p0, LAz/f;->N:LAz/f$c;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LAz/f;->O:Ljava/util/LinkedHashSet;

    iget p1, p1, LAz/f$a;->h:I

    if-eqz p1, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    const-string p1, " ping"

    invoke-static {p1, v0}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LAz/f$d;

    invoke-direct {v0, p1, p0, v1, v2}, LAz/f$d;-><init>(Ljava/lang/String;LAz/f;J)V

    invoke-virtual {v3, v0, v1, v2}, Lwz/c;->c(Lwz/a;J)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "source"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "sink"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "socket"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "connectionName"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final B(IZLIz/g;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, LAz/f;->M:LAz/s;

    invoke-virtual {p0, p2, p1, p3, v3}, LAz/s;->e(ZILIz/g;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, LAz/f;->H:J

    iget-wide v6, p0, LAz/f;->K:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, LAz/f;->M:LAz/s;

    iget v4, v4, LAz/s;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, LAz/f;->H:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, LAz/f;->H:J

    sget-object v4, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, LAz/f;->M:LAz/s;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, LAz/s;->e(ZILIz/g;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final E(ILAz/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LAz/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LAz/f$e;

    invoke-direct {v1, v0, p0, p1, p2}, LAz/f$e;-><init>(Ljava/lang/String;LAz/f;ILAz/b;)V

    iget-object p0, p0, LAz/f;->h:Lwz/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v1, p1, p2}, Lwz/c;->c(Lwz/a;J)V

    return-void
.end method

.method public final H(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LAz/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LAz/f$f;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LAz/f$f;-><init>(Ljava/lang/String;LAz/f;IJ)V

    iget-object p0, v4, LAz/f;->h:Lwz/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lwz/c;->c(Lwz/a;J)V

    return-void
.end method

.method public final a(LAz/b;LAz/b;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Luz/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, LAz/f;->v(LAz/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [LAz/r;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    check-cast p1, [LAz/r;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, LAz/r;->c(LAz/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_3
    iget-object p1, p0, LAz/f;->M:LAz/s;

    invoke-virtual {p1}, LAz/s;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, LAz/f;->L:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, LAz/f;->h:Lwz/c;

    invoke-virtual {p1}, Lwz/c;->f()V

    iget-object p1, p0, LAz/f;->i:Lwz/c;

    invoke-virtual {p1}, Lwz/c;->f()V

    iget-object p0, p0, LAz/f;->j:Lwz/c;

    invoke-virtual {p0}, Lwz/c;->f()V

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, LAz/b;->b:LAz/b;

    sget-object v1, LAz/b;->g:LAz/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LAz/f;->a(LAz/b;LAz/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, LAz/b;->c:LAz/b;

    invoke-virtual {p0, v0, v0, p1}, LAz/f;->a(LAz/b;LAz/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LAz/f;->M:LAz/s;

    invoke-virtual {p0}, LAz/s;->flush()V

    return-void
.end method

.method public final declared-synchronized h(I)LAz/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAz/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(I)LAz/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAz/f;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAz/r;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(LAz/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAz/f;->M:LAz/s;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, LAz/f;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, LAz/f;->f:Z

    iget v1, p0, LAz/f;->d:I

    sget-object v2, Lpv/z;->a:Lpv/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, LAz/f;->M:LAz/s;

    sget-object v2, Luz/b;->a:[B

    invoke-virtual {p0, v1, p1, v2}, LAz/s;->i(ILAz/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized x(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LAz/f;->s:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LAz/f;->s:J

    iget-wide p1, p0, LAz/f;->t:J

    sub-long/2addr v0, p1

    iget-object p1, p0, LAz/f;->q:LAz/v;

    invoke-virtual {p1}, LAz/v;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LAz/f;->H(IJ)V

    iget-wide p1, p0, LAz/f;->t:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LAz/f;->t:J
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
