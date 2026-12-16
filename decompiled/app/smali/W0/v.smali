.class public final LW0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAf/c;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/v;->a:LAf/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/v;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Le1/p;)Z
    .locals 1

    iget-object v0, p0, LW0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LW0/v;->a:LAf/c;

    iget-object p0, p0, LAf/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Le1/p;)LW0/u;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LW0/v;->a:LAf/c;

    invoke-virtual {p0, p1}, LAf/c;->f(Le1/p;)LW0/u;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LW0/u;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LW0/v;->a:LAf/c;

    invoke-virtual {p0, p1}, LAf/c;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Le1/p;)LW0/u;
    .locals 1

    iget-object v0, p0, LW0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LW0/v;->a:LAf/c;

    invoke-virtual {p0, p1}, LAf/c;->h(Le1/p;)LW0/u;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
