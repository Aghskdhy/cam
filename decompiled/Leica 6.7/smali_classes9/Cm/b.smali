.class public final LCm/b;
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
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$1"
    f = "FlowEventBus.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LCm/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCm/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LGj/j;

.field public final synthetic d:Lvv/h;


# direct methods
.method public constructor <init>(LCm/f;LGj/j;LEv/p;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LCm/b;->b:LCm/f;

    iput-object p2, p0, LCm/b;->c:LGj/j;

    check-cast p3, Lvv/h;

    iput-object p3, p0, LCm/b;->d:Lvv/h;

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

    new-instance p1, LCm/b;

    iget-object v0, p0, LCm/b;->d:Lvv/h;

    iget-object v1, p0, LCm/b;->c:LGj/j;

    iget-object p0, p0, LCm/b;->b:LCm/f;

    invoke-direct {p1, p0, v1, v0, p2}, LCm/b;-><init>(LCm/f;LGj/j;LEv/p;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LCm/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LCm/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LCm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LCm/b;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LCm/b;->b:LCm/f;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v3, LCm/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, LCm/b;->c:LGj/j;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, LCm/b$a;

    iget-object v4, p0, LCm/b;->d:Lvv/h;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LCm/b$a;-><init>(LCm/f;LEv/p;Ltv/e;)V

    iput v2, p0, LCm/b;->a:I

    sget-object v2, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-static {p1, v2, v1, p0}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LEv/p;Lvv/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, LCm/f;->d()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
