.class public final Lwf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzf/a;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Lyf/b;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lyf/c;",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzf/a;Ljava/util/concurrent/ThreadPoolExecutor;Lyf/b;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceExecutor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheManager"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/i;->a:Lzf/a;

    iput-object p2, p0, Lwf/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p3, p0, Lwf/i;->c:Lyf/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lwf/i;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyf/c;)V
    .locals 4

    iget-object v0, p0, Lwf/i;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-nez v1, :cond_0

    new-instance v1, Lwf/h;

    iget-object v2, p0, Lwf/i;->a:Lzf/a;

    iget-object v3, p0, Lwf/i;->c:Lyf/b;

    invoke-direct {v1, v2, p1, v3}, Lwf/h;-><init>(Lzf/a;Lyf/c;Lyf/b;)V

    iget-object p0, p0, Lwf/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string/jumbo v1, "sourceExecutor.submit(\n \u2026cheManager)\n            )"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
