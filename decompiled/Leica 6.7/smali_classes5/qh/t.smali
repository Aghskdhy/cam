.class public final Lqh/t;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lk7/A;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupCommonStatesObserver$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2c9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;",
            "Ltv/e<",
            "-",
            "Lqh/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/t;->c:Lqh/k;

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

    new-instance v0, Lqh/t;

    iget-object p0, p0, Lqh/t;->c:Lqh/k;

    invoke-direct {v0, p0, p2}, Lqh/t;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk7/A;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/t;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/t;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqh/t;->b:Ljava/lang/Object;

    check-cast v0, Lk7/A;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lqh/t;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqh/t;->b:Ljava/lang/Object;

    iput v3, p0, Lqh/t;->a:I

    iget-object p0, p0, Lqh/t;->c:Lqh/k;

    instance-of v2, v0, Lk7/g;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lqh/k;->q:Lqa/d;

    move-object v3, v0

    check-cast v3, Lk7/g;

    iget-object v4, v3, Lk7/g;->g:Lqa/d;

    if-eq v2, v4, :cond_2

    iput-object v4, p0, Lqh/k;->q:Lqa/d;

    invoke-virtual {p0}, Lqh/k;->F()Lbx/j0;

    move-result-object v2

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh/b;

    if-eqz v2, :cond_2

    new-instance v4, LY1/a;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, LY1/a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, Lpa/s;->h(Lpa/s;LEv/l;I)V

    :cond_2
    iget-object v0, p0, Lqh/k;->p:Lcq/c;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lqh/k;->o:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/V;

    :cond_3
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcq/c$b;

    const/4 v4, 0x0

    iget-object v5, v3, Lk7/g;->g:Lqa/d;

    const/16 v6, 0xb

    invoke-static {v2, v4, p1, v5, v6}, Lcq/c$b;->a(Lcq/c$b;ILpa/y;Lqa/d;I)Lcq/c$b;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
