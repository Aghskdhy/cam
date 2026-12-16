.class public final Ljl/k$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljl/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.features.timer.TimerFeatureViewModel$doStartCountdown$3$1$5"
    f = "TimerFeatureViewModel.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljl/g;


# direct methods
.method public constructor <init>(Ljl/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljl/g;",
            "Ltv/e<",
            "-",
            "Ljl/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljl/k$c;->b:Ljl/g;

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

    new-instance p1, Ljl/k$c;

    iget-object p0, p0, Ljl/k$c;->b:Ljl/g;

    invoke-direct {p1, p0, p2}, Ljl/k$c;-><init>(Ljl/g;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ljl/k$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ljl/k$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ljl/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Ljl/k$c;->a:I

    const/4 v2, 0x1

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

    iput v2, p0, Ljl/k$c;->a:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Ljl/k$c;->b:Ljl/g;

    :cond_3
    iget-object p1, p0, Ljl/g;->h:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnl/e;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/e;

    sget-object v2, Lnl/c$b;->a:Lnl/c$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v3, v4, v5}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "TimerFeatureViewModel"

    const-string v2, "completeCountdown"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnl/e;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/e;

    const-string v2, "it"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnl/c$c;->a:Lnl/c$c;

    invoke-static {v1, v2, v3, v4, v5}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Ljl/h;

    invoke-direct {v0, p0, v3}, Ljl/h;-><init>(Ljl/g;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
