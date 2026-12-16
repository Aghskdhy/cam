.class public final LQl/p;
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
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$startFrontSuppressedZoomAnimator$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LQl/f;


# direct methods
.method public constructor <init>(FFLQl/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LQl/f;",
            "Ltv/e<",
            "-",
            "LQl/p;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LQl/p;->b:F

    iput p2, p0, LQl/p;->c:F

    iput-object p3, p0, LQl/p;->d:LQl/f;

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

    new-instance p1, LQl/p;

    iget v0, p0, LQl/p;->c:F

    iget-object v1, p0, LQl/p;->d:LQl/f;

    iget p0, p0, LQl/p;->b:F

    invoke-direct {p1, p0, v0, v1, p2}, LQl/p;-><init>(FFLQl/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LQl/p;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LQl/p;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LQl/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LQl/p;->a:I

    iget-object v2, p0, LQl/p;->d:LQl/f;

    iget v3, p0, LQl/p;->c:F

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget p1, p0, LQl/p;->b:F

    invoke-static {p1, v3}, LVr/i;->m(FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v5, 0x96

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput v4, p0, LQl/p;->a:I

    new-instance v1, LYw/k;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-direct {v1, v4, p0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v1}, LYw/k;->s()V

    new-instance p0, LQl/p$a;

    invoke-direct {p0, v2, v3}, LQl/p$a;-><init>(LQl/f;F)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, LQl/p$b;

    invoke-direct {p0, v1}, LQl/p$b;-><init>(LYw/k;)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LQl/p$c;

    invoke-direct {p0, p1}, LQl/p$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, p0}, LYw/k;->u(LEv/l;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, Llh/e;->b:Lkh/a;

    iget p0, p0, Lkh/a;->g:I

    iget-object p1, v2, LQl/f;->h:LSl/h;

    invoke-virtual {p1, v3, p0}, LSl/h;->b(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
