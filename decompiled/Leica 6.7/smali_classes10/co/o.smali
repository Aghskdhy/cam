.class public final Lco/o;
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
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$setupZoom2EventObserver$1"
    f = "DocModeViewModel.kt"
    l = {
        0x1a3,
        0x1a6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LQl/f;

.field public final synthetic d:Lco/e;


# direct methods
.method public constructor <init>(LQl/f;Lco/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/f;",
            "Lco/e;",
            "Ltv/e<",
            "-",
            "Lco/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/o;->c:LQl/f;

    iput-object p2, p0, Lco/o;->d:Lco/e;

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

    new-instance v0, Lco/o;

    iget-object v1, p0, Lco/o;->c:LQl/f;

    iget-object p0, p0, Lco/o;->d:Lco/e;

    invoke-direct {v0, v1, p0, p2}, Lco/o;-><init>(LQl/f;Lco/e;Ltv/e;)V

    iput-object p1, v0, Lco/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRl/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/o;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/o;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lco/o;->b:Ljava/lang/Object;

    check-cast v0, LRl/b;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lco/o;->a:I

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

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LRl/b$b;

    if-eqz p1, :cond_5

    check-cast v0, LRl/b$b;

    iget p1, v0, LRl/b$b;->b:F

    iget v0, v0, LRl/b$b;->c:F

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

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
    iget-object p0, p0, Lco/o;->c:LQl/f;

    invoke-virtual {p0, v1, v4}, LQl/f;->k(ZZ)V

    goto :goto_4

    :cond_5
    instance-of p1, v0, LRl/b$d;

    iget-object v2, p0, Lco/o;->d:Lco/e;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lqh/k;->w()Lkh/d;

    move-result-object p1

    const-class v0, LAj/i;

    invoke-virtual {p1, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p1

    check-cast p1, LAj/i;

    if-eqz p1, :cond_7

    new-instance v0, LCj/d$i;

    invoke-direct {v0, v4}, LCj/d$i;-><init>(Z)V

    iput-object v5, p0, Lco/o;->b:Ljava/lang/Object;

    iput v4, p0, Lco/o;->a:I

    invoke-virtual {p1, v0, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_6
    instance-of p1, v0, LRl/b$a;

    if-eqz p1, :cond_7

    iget-object p1, v2, Lco/e;->l0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom/e;

    if-eqz p1, :cond_7

    new-instance v2, Lpm/b$b;

    check-cast v0, LRl/b$a;

    iget-object v0, v0, LRl/b$a;->b:Lzl/c;

    invoke-direct {v2, v0}, Lpm/b$b;-><init>(Lzl/c;)V

    iput-object v5, p0, Lco/o;->b:Ljava/lang/Object;

    iput v3, p0, Lco/o;->a:I

    invoke-virtual {p1, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
