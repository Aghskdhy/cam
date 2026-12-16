.class public final Lgx/c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lax/x<",
        "Ljava/lang/Object;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.rx2.RxConvertKt$asFlow$1"
    f = "RxConvert.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lio/reactivex/q;


# direct methods
.method public constructor <init>(Lio/reactivex/q;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lgx/c;->c:Lio/reactivex/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance v0, Lgx/c;

    iget-object p0, p0, Lgx/c;->c:Lio/reactivex/q;

    invoke-direct {v0, p0, p2}, Lgx/c;-><init>(Lio/reactivex/q;Ltv/e;)V

    iput-object p1, v0, Lgx/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgx/c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgx/c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgx/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lgx/c;->a:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lgx/c;->b:Ljava/lang/Object;

    check-cast p1, Lax/x;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Lgx/c$a;

    invoke-direct {v3, p1, v1}, Lgx/c$a;-><init>(Lax/x;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v4, p0, Lgx/c;->c:Lio/reactivex/q;

    invoke-virtual {v4, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/u;)V

    new-instance v3, LA3/v3;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LA3/v3;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lgx/c;->a:I

    invoke-static {p1, v3, p0}, Lax/v;->a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
