.class public final LQl/n;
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
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$onToggleClicked$1"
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

.field public final synthetic e:LWr/X$a;


# direct methods
.method public constructor <init>(FFLQl/f;LWr/X$a;Ltv/e;)V
    .locals 0

    iput p1, p0, LQl/n;->b:F

    iput p2, p0, LQl/n;->c:F

    iput-object p3, p0, LQl/n;->d:LQl/f;

    iput-object p4, p0, LQl/n;->e:LWr/X$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, LQl/n;

    iget-object v3, p0, LQl/n;->d:LQl/f;

    iget v1, p0, LQl/n;->b:F

    iget v2, p0, LQl/n;->c:F

    iget-object v4, p0, LQl/n;->e:LWr/X$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LQl/n;-><init>(FFLQl/f;LWr/X$a;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LQl/n;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LQl/n;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LQl/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LQl/n;->a:I

    iget-object v6, p0, LQl/n;->d:LQl/f;

    const/4 v2, 0x1

    iget v8, p0, LQl/n;->c:F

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

    iget p1, p0, LQl/n;->b:F

    invoke-static {p1, v8}, LVr/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {p1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v3, p0, LQl/n;->e:LWr/X$a;

    iput v2, p0, LQl/n;->a:I

    new-instance p1, LYw/k;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object v7

    invoke-direct {p1, v2, v7}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {p1}, LYw/k;->s()V

    new-instance v2, LQl/n$a;

    iget v7, p0, LQl/n;->c:F

    invoke-direct/range {v2 .. v7}, LQl/n$a;-><init>(LWr/X$a;FFLQl/f;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, LQl/n$b;

    invoke-direct {p0, p1}, LQl/n$b;-><init>(LYw/k;)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LQl/n$c;

    invoke-direct {p0, v1}, LQl/n$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p0}, LYw/k;->u(LEv/l;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v6, Llh/e;->b:Lkh/a;

    iget p0, p0, Lkh/a;->g:I

    iget-object p1, v6, LQl/f;->h:LSl/h;

    invoke-virtual {p1, v8, p0}, LSl/h;->b(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
