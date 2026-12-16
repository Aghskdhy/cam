.class public final LMn/H;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/String;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupBeautyAiHintCoordinator$5"
    f = "CaptureModeViewModel.kt"
    l = {
        0x323
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/H;->c:LMn/r;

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

    new-instance v0, LMn/H;

    iget-object p0, p0, LMn/H;->c:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/H;-><init>(LMn/r;Ltv/e;)V

    iput-object p1, v0, LMn/H;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/H;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/H;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LMn/H;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LMn/H;->a:I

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

    const-string p1, "AI_BEAUTY"

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LMn/H;->c:LMn/r;

    invoke-virtual {p1}, LMn/r;->V()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbx/X;->a:Lbx/V;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llj/c;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, LMn/r;->V()Lkj/a;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Llj/a$a;->a:Llj/a$a;

    const/4 v2, 0x0

    iput-object v2, p0, LMn/H;->b:Ljava/lang/Object;

    iput v3, p0, LMn/H;->a:I

    invoke-virtual {p1, v0, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
