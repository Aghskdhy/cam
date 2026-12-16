.class public final LQl/k;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/e$f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$1"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LQl/f;


# direct methods
.method public constructor <init>(LQl/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/f;",
            "Ltv/e<",
            "-",
            "LQl/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQl/k;->a:LQl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, LQl/k;

    iget-object p0, p0, LQl/k;->a:LQl/f;

    invoke-direct {p1, p0, p2}, LQl/k;-><init>(LQl/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e$f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LQl/k;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LQl/k;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LQl/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQl/k;->a:LQl/f;

    iget-object p1, p0, LQl/f;->h:LSl/h;

    invoke-virtual {p1}, LSl/h;->g()LTl/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, LCl/e;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, LCl/e;

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, LDl/e;

    iget-boolean p1, p1, LDl/e;->h:Z

    const/4 v0, 0x0

    const-string v1, "Zoom2:Model"

    if-eqz p1, :cond_1

    iget-object p1, p0, LQl/f;->k:LAl/a;

    if-nez p1, :cond_0

    sget-boolean p1, LL2/h;->n:Z

    iget-object v2, p0, Llh/e;->b:Lkh/a;

    iget-object v3, v2, Lkh/a;->m:Lbx/j0;

    invoke-interface {v3}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLr/p;

    invoke-virtual {v3}, LLr/p;->b()Z

    move-result v3

    const-string v4, "SmartFOV: creating engine, isLandscape="

    const-string v5, ", isSimpleMode="

    invoke-static {v4, v5, p1, v3}, LA3/B2;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LAl/a;

    sget-boolean v5, LL2/h;->n:Z

    iget-object p1, v2, Lkh/a;->m:Lbx/j0;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLr/p;

    invoke-virtual {p1}, LLr/p;->b()Z

    move-result v6

    new-instance v7, LW7/G;

    const/4 p1, 0x2

    invoke-direct {v7, p1}, LW7/G;-><init>(I)V

    new-instance v8, LQl/j;

    invoke-direct {v8, p0}, LQl/j;-><init>(LQl/f;)V

    iget-object v4, p0, Llh/e;->a:LYw/D;

    invoke-direct/range {v3 .. v8}, LAl/a;-><init>(LYw/D;ZZLEv/a;LEv/p;)V

    iput-object v3, p0, LQl/f;->k:LAl/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LL2/h;->n:Z

    invoke-virtual {p1, p0}, LAl/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, LAl/a;->i:I

    iput v0, p1, LAl/a;->h:I

    iput-boolean v0, p1, LAl/a;->j:Z

    goto :goto_0

    :cond_1
    const-string p1, "SmartFOV: closing engine, not supported in current mode"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LQl/f;->k:LAl/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LAl/a;->l:LYw/C0;

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LQl/f;->k:LAl/a;

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
