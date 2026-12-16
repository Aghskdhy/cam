.class public abstract LHn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lpv/n;

.field public final b:LHn/m;

.field public final c:Lpv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LGn/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cloudEnv"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LHn/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LHn/a;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LHn/b;->a:Lpv/n;

    new-instance p1, LHn/m;

    invoke-direct {p1}, LHn/m;-><init>()V

    iput-object p1, p0, LHn/b;->b:LHn/m;

    new-instance p1, LGj/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LGj/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LHn/b;->c:Lpv/n;

    return-void
.end method

.method public static b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJn/a;->a:LJn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LJn/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LHn/o;
    .locals 3

    const-string v0, "response"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v0, LHn/o$e;

    invoke-direct {v0, p0}, LHn/o$e;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, LHn/o$c;

    sget-object v0, LHn/p$G;->b:LHn/p$G;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, LHn/o$c;-><init>(LHn/p;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p0

    :cond_1
    new-instance v1, LHn/o$d;

    invoke-static {v0}, LHn/p$d;->a(I)LHn/p;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->d:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0}, LHn/o$d;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(LrA/i;)Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LrA/i;->c:LrA/w;

    if-eqz p0, :cond_1

    iget-object p0, p0, LrA/w;->c:Ltz/G;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lng/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Log/c$b;

    move-result-object v1

    new-instance v2, Lng/y$a;

    invoke-direct {v2}, Lng/y$a;-><init>()V

    new-instance v3, Lng/y;

    invoke-direct {v3, v2}, Lng/y;-><init>(Lng/y$a;)V

    sget-object v2, Log/c;->a:Ljava/util/Set;

    invoke-virtual {v3, v1, v2, v0}, Lng/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lng/l;

    move-result-object v1

    invoke-virtual {p0}, Ltz/F;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lng/l;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "BaseRequester"

    const-string v2, "mapHttpException: failed to parse errorBody"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "request url: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LrA/x$b;

    invoke-direct {v0}, LrA/x$b;-><init>()V

    invoke-virtual {v0, p2}, LrA/x$b;->a(Ljava/lang/String;)V

    iget-object p2, p0, LHn/b;->c:Lpv/n;

    invoke-virtual {p2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltz/x;

    const-string v1, "client == null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, v0, LrA/x$b;->b:Ltz/e$a;

    iget-object p0, p0, LHn/b;->a:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getValue(...)"

    invoke-static {p0, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lng/y;

    new-instance p2, LuA/a;

    invoke-direct {p2, p0}, LuA/a;-><init>(Lng/y;)V

    iget-object p0, v0, LrA/x$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LrA/x$b;->b()LrA/x;

    move-result-object p0

    invoke-virtual {p0, p1}, LrA/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final e(Ljava/lang/Throwable;)LHn/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "LHn/o<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p1, LrA/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, LrA/i;

    invoke-static {p0}, LHn/b;->f(LrA/i;)Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "mapHttpException: parsed business error(HTTP "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LrA/i;->a:I

    const-string v3, ") code="

    const-string v4, ", msg="

    invoke-static {p1, p0, v3, v2, v4}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", traceId="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "BaseRequester"

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LHn/o$d;

    invoke-static {v2}, LHn/p$d;->a(I)LHn/p;

    move-result-object v1

    invoke-direct {p1, v1, p0, v0}, LHn/o$d;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, LHn/o$d;

    const/16 v0, 0x1b7

    invoke-static {v0}, LHn/p$d;->a(I)LHn/p;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-direct {p0, v0, p1, v1}, LHn/o$d;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p1, Lng/n;

    if-eqz v0, :cond_2

    new-instance p0, LHn/o$b;

    invoke-direct {p0, p1}, LHn/o$b;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    new-instance v0, LHn/o$a;

    iget-object p0, p0, LHn/b;->b:LHn/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Ljava/io/IOException;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/io/IOException;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    iget-object p0, p0, LHn/m;->a:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LHn/k;

    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "map: stage="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", size="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", exception="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OkHttpExceptionMapper"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_5

    sget-object v1, LHn/k;->a:LHn/k;

    if-ne v3, v1, :cond_5

    sget-object p0, LHn/p$s;->b:LHn/p$s;

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    sget-object v1, LHn/k;->b:LHn/k;

    if-ne v3, v1, :cond_6

    sget-object p0, LHn/p$x;->b:LHn/p$x;

    goto :goto_2

    :cond_6
    if-eqz p0, :cond_7

    sget-object p0, LHn/p$v;->b:LHn/p$v;

    goto :goto_2

    :cond_7
    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_8

    sget-object p0, LHn/p$w;->b:LHn/p$w;

    goto :goto_2

    :cond_8
    instance-of p0, p1, Ljava/net/NoRouteToHostException;

    if-eqz p0, :cond_9

    sget-object p0, LHn/p$u;->b:LHn/p$u;

    goto :goto_2

    :cond_9
    instance-of p0, p1, Ljava/net/ConnectException;

    sget-object v1, LHn/p$r;->b:LHn/p$r;

    if-eqz p0, :cond_a

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_a
    sget-object p0, LHn/k;->a:LHn/k;

    if-ne v3, p0, :cond_b

    goto :goto_1

    :cond_b
    sget-object p0, LHn/p$t;->b:LHn/p$t;

    :goto_2
    invoke-direct {v0, p1, p0}, LHn/o$a;-><init>(Ljava/lang/Throwable;LHn/p;)V

    return-object v0
.end method
