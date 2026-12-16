.class public final LEd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LEd/B;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEd/B;

    invoke-direct {v0}, LEd/B;-><init>()V

    iput-object v0, p0, LEd/h;->a:LEd/B;

    return-void
.end method

.method public constructor <init>(LNu/o1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEd/B;

    invoke-direct {v0}, LEd/B;-><init>()V

    iput-object v0, p0, LEd/h;->a:LEd/B;

    new-instance v0, LEd/y;

    invoke-direct {v0, p0}, LEd/y;-><init>(LEd/h;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, LEd/k;

    invoke-direct {p0, v0}, LEd/k;-><init>(Ljava/lang/Object;)V

    sget-object v0, LEd/i;->a:LEd/A;

    iget-object p1, p1, LNu/o1;->a:Ljava/lang/Object;

    check-cast p1, LEd/B;

    invoke-virtual {p1, v0, p0}, LEd/B;->b(Ljava/util/concurrent/Executor;LEd/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, LEd/h;->a:LEd/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lmd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEd/B;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LEd/B;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LEd/B;->c:Z

    iput-object p1, p0, LEd/B;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LEd/B;->b:LEd/x;

    invoke-virtual {p1, p0}, LEd/x;->b(LEd/B;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
