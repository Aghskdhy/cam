.class public final Lvz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIz/F;


# instance fields
.field public a:Z

.field public final synthetic b:LIz/j;

.field public final synthetic c:Ltz/c$d;

.field public final synthetic d:LIz/y;


# direct methods
.method public constructor <init>(LIz/j;Ltz/c$d;LIz/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz/b;->b:LIz/j;

    iput-object p2, p0, Lvz/b;->c:Ltz/c$d;

    iput-object p3, p0, Lvz/b;->d:LIz/y;

    return-void
.end method


# virtual methods
.method public final I(LIz/g;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "sink"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    iget-object p3, p0, Lvz/b;->b:LIz/j;

    const-wide/16 v0, 0x2000

    invoke-interface {p3, p1, v0, v1}, LIz/F;->I(LIz/g;J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, -0x1

    cmp-long p3, v6, v0

    iget-object v8, p0, Lvz/b;->d:LIz/y;

    if-nez p3, :cond_1

    iget-boolean p1, p0, Lvz/b;->a:Z

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lvz/b;->a:Z

    invoke-virtual {v8}, LIz/y;->close()V

    :cond_0
    return-wide v0

    :cond_1
    iget-wide p2, p1, LIz/g;->b:J

    sub-long v4, p2, v6

    iget-object v3, v8, LIz/y;->b:LIz/g;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LIz/g;->M(LIz/g;JJ)V

    invoke-virtual {v8}, LIz/y;->e()LIz/i;

    return-wide v6

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p3, p0, Lvz/b;->a:Z

    if-nez p3, :cond_2

    iput-boolean p2, p0, Lvz/b;->a:Z

    iget-object p0, p0, Lvz/b;->c:Ltz/c$d;

    invoke-virtual {p0}, Ltz/c$d;->a()V

    :cond_2
    throw p1
.end method

.method public final c()LIz/G;
    .locals 0

    iget-object p0, p0, Lvz/b;->b:LIz/j;

    invoke-interface {p0}, LIz/F;->c()LIz/G;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lvz/b;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Luz/b;->h(LIz/F;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz/b;->a:Z

    iget-object v0, p0, Lvz/b;->c:Ltz/c$d;

    invoke-virtual {v0}, Ltz/c$d;->a()V

    :cond_0
    iget-object p0, p0, Lvz/b;->b:LIz/j;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
