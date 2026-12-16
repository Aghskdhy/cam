.class public final LRg/L;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.cam.watermark.WmBaseManager$SafeInited$makeInited$1"
    f = "WmBaseManager.kt"
    l = {
        0x388
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljx/d;

.field public b:LRg/M$a;

.field public c:I

.field public final synthetic d:LRg/M$a;


# direct methods
.method public constructor <init>(LRg/M$a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRg/M$a;",
            "Ltv/e<",
            "-",
            "LRg/L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRg/L;->d:LRg/M$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, LRg/L;

    iget-object p0, p0, LRg/L;->d:LRg/M$a;

    invoke-direct {p1, p0, p2}, LRg/L;-><init>(LRg/M$a;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LRg/L;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LRg/L;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LRg/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LRg/L;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LRg/L;->b:LRg/M$a;

    iget-object p0, p0, LRg/L;->a:Ljx/d;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LRg/L;->d:LRg/M$a;

    iget-object v1, p1, LRg/M$a;->a:Ljx/d;

    iput-object v1, p0, LRg/L;->a:Ljx/d;

    iput-object p1, p0, LRg/L;->b:LRg/M$a;

    iput v2, p0, LRg/L;->c:I

    invoke-virtual {v1, p0}, Ljx/d;->a(Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p0, v1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v0, v0, LRg/M$a;->b:LYw/q;

    sget-object v1, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sget-object v3, LYw/s0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LYw/s0;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LYw/t0;->a:LH8/a;

    if-ne v3, v4, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, LYw/t0;->b:LH8/a;

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v4, LYw/t0;->c:LH8/a;

    if-eq v3, v4, :cond_3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1}, Ljx/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0, p1}, Ljx/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
