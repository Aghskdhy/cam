.class public final LMn/N;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llh/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupIntentDoneFeatureObserver$1"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/N;->b:LMn/r;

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

    new-instance v0, LMn/N;

    iget-object p0, p0, LMn/N;->b:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/N;-><init>(LMn/r;Ltv/e;)V

    iput-object p1, v0, LMn/N;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llh/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/N;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/N;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMn/N;->a:Ljava/lang/Object;

    check-cast v0, Llh/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LQj/b$b;

    const/4 v1, 0x0

    iget-object p0, p0, LMn/N;->b:LMn/r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg2/a;->f:Lg2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xa3

    invoke-static {p1, v1, v1, v1, v1}, Lg2/a;->j(IZZZZ)V

    const-string p1, "IntentDoneCancelEvent"

    invoke-static {p0, p1}, LMn/r;->Q(LMn/r;Ljava/lang/String;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, LMn/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LMn/u;-><init>(LMn/r;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, LQj/b$a;

    if-eqz p1, :cond_1

    const-string p1, "IntentDoneApplyEvent"

    invoke-static {p0, p1}, LMn/r;->Q(LMn/r;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LMn/r;->Z(Z)V

    new-instance p1, Lqh/O$e;

    sget-object v0, Lqh/W$a;->a:Lqh/W$a;

    invoke-direct {p1, v0}, Lqh/O$e;-><init>(Lqh/W;)V

    invoke-virtual {p0, p1}, Lqh/k;->N(Lqh/O;)V

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
