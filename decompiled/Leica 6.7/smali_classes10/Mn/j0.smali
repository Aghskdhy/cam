.class public final LMn/j0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpm/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupZoomPanelEventObserver$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0x3ee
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
            "LMn/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/j0;->c:LMn/r;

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

    new-instance v0, LMn/j0;

    iget-object p0, p0, LMn/j0;->c:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/j0;-><init>(LMn/r;Ltv/e;)V

    iput-object p1, v0, LMn/j0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpm/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/j0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/j0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LMn/j0;->b:Ljava/lang/Object;

    check-cast v0, Lpm/c;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LMn/j0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpm/c$a;

    if-eqz p1, :cond_7

    iget-object p1, p0, LMn/j0;->c:LMn/r;

    iget-object v2, p1, LMn/r;->m0:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom/e;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lom/e;->g:Lbx/k0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm/d;

    if-eqz v2, :cond_2

    iget v2, v2, Lpm/d;->b:F

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    check-cast v0, Lpm/c$a;

    iget v0, v0, Lpm/c$a;->a:F

    invoke-virtual {p1}, LMn/r;->X()LQl/f;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    const-string v6, "ZoomPanel OnZoomEnd: targetRatio="

    const-string v7, ", currentRatio="

    const-string v8, ", zoom2Feature="

    invoke-static {v6, v0, v7, v2, v8}, LA3/A2;->e(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "CaptureModeViewModel"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LMn/r;->X()LQl/f;

    move-result-object v4

    if-eqz v4, :cond_6

    cmpl-float v6, v0, v2

    if-lez v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    cmpg-float v2, v0, v2

    if-gez v2, :cond_5

    move v5, v3

    :cond_5
    invoke-virtual {v4, v6, v5}, LQl/f;->k(ZZ)V

    :cond_6
    invoke-virtual {p1}, LMn/r;->X()LQl/f;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, LRl/a$h;

    invoke-direct {v2, v0}, LRl/a$h;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LMn/j0;->b:Ljava/lang/Object;

    iput v3, p0, LMn/j0;->a:I

    invoke-virtual {p1, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
