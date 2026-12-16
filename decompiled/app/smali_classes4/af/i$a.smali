.class public final Laf/i$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Laf/j<",
        "+",
        "Ldf/o;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$2$result$1"
    f = "RequestManager.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laf/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laf/f;Ljava/lang/String;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laf/f;",
            "Ljava/lang/String;",
            "Ltv/e<",
            "-",
            "Laf/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf/i$a;->b:Ljava/lang/String;

    iput-object p2, p0, Laf/i$a;->c:Laf/f;

    iput-object p3, p0, Laf/i$a;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Laf/i$a;

    iget-object v0, p0, Laf/i$a;->c:Laf/f;

    iget-object v1, p0, Laf/i$a;->d:Ljava/lang/String;

    iget-object p0, p0, Laf/i$a;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Laf/i$a;-><init>(Ljava/lang/String;Laf/f;Ljava/lang/String;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Laf/i$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Laf/i$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Laf/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "RequestManager::requestSync, latestStatus is "

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Laf/i$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laf/i$a;->b:Ljava/lang/String;

    iget-object v2, p0, Laf/i$a;->c:Laf/f;

    iget-object v4, p0, Laf/i$a;->d:Ljava/lang/String;

    iput v3, p0, Laf/i$a;->a:I

    new-instance v5, LYw/k;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-direct {v5, v3, p0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v5}, LYw/k;->s()V

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2}, Laf/f;->c()Laf/f$b;

    move-result-object p0

    invoke-virtual {p0, v4}, Laf/f$b;->b(Ljava/lang/String;)Laf/f$c;

    move-result-object p0

    sget-object v3, Laf/f$c$b;->c:Laf/f$c$b;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Laf/f;->c()Laf/f$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laf/f$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf/o;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v0, Laf/j;

    invoke-direct {v0, p0}, Laf/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v3, Laf/f$c$a;->c:Laf/f$c$a;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "request sync failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Laf/j;

    new-instance v2, Laf/j$a;

    invoke-direct {v2, p0}, Laf/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Laf/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v3, "CloudConfig"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", wait for complete"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Laf/f;->c()Laf/f$b;

    move-result-object p0

    new-instance v0, Laf/i$a$a;

    invoke-direct {v0, v5}, Laf/i$a$a;-><init>(LYw/k;)V

    invoke-virtual {p0, v4, v0}, Laf/f$b;->a(Ljava/lang/String;Laf/e;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {v5}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :goto_1
    monitor-exit p1

    throw p0
.end method
