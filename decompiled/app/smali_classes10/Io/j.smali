.class public final LIo/j;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$onFrameAvailable$2"
    f = "PanoramaModeFragment.kt"
    l = {
        0x4aa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LIo/m;


# direct methods
.method public constructor <init>(LIo/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/m;",
            "Ltv/e<",
            "-",
            "LIo/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/j;->c:LIo/m;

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

    new-instance v0, LIo/j;

    iget-object p0, p0, LIo/j;->c:LIo/m;

    invoke-direct {v0, p0, p2}, LIo/j;-><init>(LIo/m;Ltv/e;)V

    iput-object p1, v0, LIo/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LIo/j;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LIo/j;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LIo/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LIo/j;->b:Ljava/lang/Object;

    check-cast v2, LYw/D;

    sget-object v3, Luv/a;->a:Luv/a;

    iget v4, p0, LIo/j;->a:I

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LIo/j$a;

    iget-object v4, p0, LIo/j;->c:LIo/m;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v5}, LIo/j$a;-><init>(LIo/m;Ltv/e;)V

    invoke-static {v2, p1}, LYw/f;->a(LYw/D;LEv/p;)LYw/L;

    move-result-object p1

    new-instance v6, LIo/j$b;

    invoke-direct {v6, v4, v5}, LIo/j$b;-><init>(LIo/m;Ltv/e;)V

    invoke-static {v2, v6}, LYw/f;->a(LYw/D;LEv/p;)LYw/L;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [LYw/K;

    aput-object p1, v4, v0

    aput-object v2, v4, v1

    invoke-static {v4}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, LIo/j;->b:Ljava/lang/Object;

    iput v1, p0, LIo/j;->a:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lqv/v;->a:Lqv/v;

    goto :goto_3

    :cond_2
    new-instance v2, LYw/c;

    new-array v4, v0, [LYw/K;

    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LYw/K;

    invoke-direct {v2, p1}, LYw/c;-><init>([LYw/K;)V

    new-instance v4, LYw/k;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-direct {v4, v1, p0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v4}, LYw/k;->s()V

    array-length p0, p1

    new-array v5, p0, [LYw/c$a;

    move v6, v0

    :goto_0
    if-ge v6, p0, :cond_3

    aget-object v7, p1, v6

    invoke-interface {v7}, LYw/n0;->start()Z

    new-instance v8, LYw/c$a;

    invoke-direct {v8, v2, v4}, LYw/c$a;-><init>(LYw/c;LYw/k;)V

    invoke-static {v7, v1, v8}, LBw/b;->k(LYw/n0;ZLYw/r0;)LYw/W;

    move-result-object v7

    iput-object v7, v8, LYw/c$a;->f:LYw/W;

    sget-object v7, Lpv/z;->a:Lpv/z;

    aput-object v8, v5, v6

    add-int/2addr v6, v1

    goto :goto_0

    :cond_3
    new-instance p1, LYw/c$b;

    invoke-direct {p1, v5}, LYw/c$b;-><init>([LYw/c$a;)V

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LYw/c$a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    sget-object p0, LYw/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LYw/y0;

    if-nez p0, :cond_5

    invoke-virtual {p1}, LYw/c$b;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, LYw/k;->v(LYw/y0;)V

    :goto_2
    invoke-virtual {v4}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    :goto_3
    if-ne p0, v3, :cond_6

    return-object v3

    :cond_6
    return-object p0
.end method
