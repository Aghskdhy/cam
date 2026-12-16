.class public final Lnp/B;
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
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupManualParamsApplyObserver$1$2"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lnp/s;


# direct methods
.method public constructor <init>(Lnp/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp/s;",
            "Ltv/e<",
            "-",
            "Lnp/B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/B;->a:Lnp/s;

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

    new-instance p1, Lnp/B;

    iget-object p0, p0, Lnp/B;->a:Lnp/s;

    invoke-direct {p1, p0, p2}, Lnp/B;-><init>(Lnp/s;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnp/B;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnp/B;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnp/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lnp/B;->a:Lnp/s;

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p1

    check-cast p1, Ljp/b;

    if-nez p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqh/k;->F()Lbx/j0;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh/b;

    if-eqz p0, :cond_1

    new-instance v0, LM5/h;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LM5/h;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lpa/s;->h(Lpa/s;LEv/l;I)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
