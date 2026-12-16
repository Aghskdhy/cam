.class public final Lcp/E;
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
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupZoomPanelEventObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x1cb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcp/g;


# direct methods
.method public constructor <init>(Lcp/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/g;",
            "Ltv/e<",
            "-",
            "Lcp/E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/E;->c:Lcp/g;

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

    new-instance v0, Lcp/E;

    iget-object p0, p0, Lcp/E;->c:Lcp/g;

    invoke-direct {v0, p0, p2}, Lcp/E;-><init>(Lcp/g;Ltv/e;)V

    iput-object p1, v0, Lcp/E;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpm/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcp/E;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcp/E;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcp/E;->b:Ljava/lang/Object;

    check-cast v0, Lpm/c;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lcp/E;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpm/c$a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcp/E;->c:Lcp/g;

    iget-object v2, p1, Lcp/g;->q0:Lpv/n;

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

    iget-object p1, p1, Lcp/g;->p0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQl/f;

    if-eqz v4, :cond_5

    cmpl-float v5, v0, v2

    const/4 v6, 0x0

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    move v6, v3

    :cond_4
    invoke-virtual {v4, v5, v6}, LQl/f;->k(ZZ)V

    :cond_5
    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQl/f;

    if-eqz p1, :cond_6

    new-instance v2, LRl/a$h;

    invoke-direct {v2, v0}, LRl/a$h;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcp/E;->b:Ljava/lang/Object;

    iput v3, p0, Lcp/E;->a:I

    invoke-virtual {p1, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
