.class public final LAz/r$c;
.super LIz/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAz/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic m:LAz/r;


# direct methods
.method public constructor <init>(LAz/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LAz/r$c;->m:LAz/r;

    invoke-direct {p0}, LIz/G;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 5

    iget-object v0, p0, LAz/r$c;->m:LAz/r;

    sget-object v1, LAz/b;->g:LAz/b;

    invoke-virtual {v0, v1}, LAz/r;->e(LAz/b;)V

    iget-object p0, p0, LAz/r$c;->m:LAz/r;

    iget-object p0, p0, LAz/r;->b:LAz/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LAz/f;->o:J

    iget-wide v2, p0, LAz/f;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, LAz/f;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LAz/f;->p:J

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LAz/f;->h:Lwz/c;

    iget-object v1, p0, LAz/f;->c:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {v2, v1}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LAz/o;

    invoke-direct {v2, v1, p0}, LAz/o;-><init>(Ljava/lang/String;LAz/f;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lwz/c;->c(Lwz/a;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LIz/c;->j()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
