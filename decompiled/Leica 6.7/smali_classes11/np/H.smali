.class public final Lnp/H;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LRl/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupZoom2EventObserver$1"
    f = "ProVideoModeViewModel.kt"
    l = {
        0x135,
        0x139
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LQl/f;

.field public final synthetic d:Lnp/s;


# direct methods
.method public constructor <init>(LQl/f;Lnp/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/f;",
            "Lnp/s;",
            "Ltv/e<",
            "-",
            "Lnp/H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/H;->c:LQl/f;

    iput-object p2, p0, Lnp/H;->d:Lnp/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance v0, Lnp/H;

    iget-object v1, p0, Lnp/H;->c:LQl/f;

    iget-object p0, p0, Lnp/H;->d:Lnp/s;

    invoke-direct {v0, v1, p0, p2}, Lnp/H;-><init>(LQl/f;Lnp/s;Ltv/e;)V

    iput-object p1, v0, Lnp/H;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRl/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnp/H;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnp/H;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnp/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lnp/H;->b:Ljava/lang/Object;

    check-cast v0, LRl/b;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lnp/H;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LRl/b$b;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    check-cast v0, LRl/b$b;

    iget p1, v0, LRl/b$b;->b:F

    iget v0, v0, LRl/b$b;->c:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p0, p0, Lnp/H;->c:LQl/f;

    invoke-virtual {p0, v1, v4}, LQl/f;->k(ZZ)V

    goto/16 :goto_6

    :cond_5
    instance-of p1, v0, LRl/b$d;

    const/4 v5, 0x0

    iget-object v6, p0, Lnp/H;->d:Lnp/s;

    if-eqz p1, :cond_6

    iget-object p1, v6, Lnp/s;->g0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAj/i;

    if-eqz p1, :cond_c

    new-instance v0, LCj/d$i;

    invoke-direct {v0, v4}, LCj/d$i;-><init>(Z)V

    iput-object v5, p0, Lnp/H;->b:Ljava/lang/Object;

    iput v4, p0, Lnp/H;->a:I

    invoke-virtual {p1, v0, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_5

    :cond_6
    instance-of p1, v0, LRl/b$a;

    if-eqz p1, :cond_b

    invoke-virtual {v6}, Lqh/k;->s()Lbx/j0;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lpa/e$f;

    if-eqz v7, :cond_7

    check-cast p1, Lpa/e$f;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_8

    move v4, v2

    goto :goto_4

    :cond_8
    sget-object v2, Lpa/y;->e:Lpa/y;

    iget-object p1, p1, Lpa/e$f;->c:Lpa/y;

    if-ne p1, v2, :cond_9

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    const/16 v2, 0xb4

    invoke-virtual {p1, v2}, LTe/b;->T0(I)Z

    move-result v4

    :cond_9
    :goto_4
    if-nez v4, :cond_a

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_a
    invoke-virtual {v6}, Lnp/s;->R()Lom/e;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v2, Lpm/b$b;

    check-cast v0, LRl/b$a;

    iget-object v0, v0, LRl/b$a;->b:Lzl/c;

    invoke-direct {v2, v0}, Lpm/b$b;-><init>(Lzl/c;)V

    iput-object v5, p0, Lnp/H;->b:Ljava/lang/Object;

    iput v3, p0, Lnp/H;->a:I

    invoke-virtual {p1, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_b
    instance-of p0, v0, LRl/b$c;

    if-eqz p0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqh/O$i;->a:Lqh/O$i;

    invoke-virtual {v6, p0}, Lqh/k;->N(Lqh/O;)V

    :cond_c
    :goto_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_d
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
