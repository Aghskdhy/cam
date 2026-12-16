.class public final LMn/G;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupBeautyAiHintCoordinator$3"
    f = "CaptureModeViewModel.kt"
    l = {
        0x30f,
        0x314,
        0x315
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:LMn/r;

.field public d:I

.field public synthetic e:Z

.field public final synthetic f:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/G;->f:LMn/r;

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

    new-instance v0, LMn/G;

    iget-object p0, p0, LMn/G;->f:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/G;-><init>(LMn/r;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LMn/G;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/G;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/G;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LMn/G;->e:Z

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LMn/G;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, LMn/G;->c:LMn/r;

    check-cast p0, LSi/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v2, p0, LMn/G;->b:I

    iget v4, p0, LMn/G;->a:I

    iget-object v5, p0, LMn/G;->c:LMn/r;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iput-boolean v0, p0, LMn/G;->e:Z

    iput v5, p0, LMn/G;->d:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, LMn/G;->f:LMn/r;

    invoke-virtual {p1}, LMn/r;->V()Lkj/a;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lkj/a;->g:Lbx/X;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llj/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, Llj/c;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    if-nez v5, :cond_6

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    iget-object v2, p1, LMn/r;->i0:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSi/a;

    if-eqz v2, :cond_8

    iput-object p1, p0, LMn/G;->c:LMn/r;

    iput-boolean v0, p0, LMn/G;->e:Z

    iput v5, p0, LMn/G;->a:I

    iput v6, p0, LMn/G;->b:I

    iput v4, p0, LMn/G;->d:I

    invoke-virtual {v2, p0}, LSi/a;->j(Lvv/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    move-object v5, p1

    move-object p1, v2

    move v2, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, LMn/r;->V()Lkj/a;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v5, Llj/a$a;->a:Llj/a$a;

    const/4 v6, 0x0

    iput-object v6, p0, LMn/G;->c:LMn/r;

    iput-boolean v0, p0, LMn/G;->e:Z

    iput v4, p0, LMn/G;->a:I

    iput v2, p0, LMn/G;->b:I

    iput v3, p0, LMn/G;->d:I

    invoke-virtual {p1, v5, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
