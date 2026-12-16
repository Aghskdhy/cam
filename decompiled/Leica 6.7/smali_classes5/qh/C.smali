.class public final Lqh/C;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lpa/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupOrientationSyncObserver$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqh/k;


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lqh/C;->d:Lqh/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lqh/C;->a:I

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

    iget-object p1, p0, Lqh/C;->b:Lbx/h;

    iget-object v1, p0, Lqh/C;->c:Ljava/lang/Object;

    check-cast v1, Lpa/b;

    iget-object v1, p0, Lqh/C;->d:Lqh/k;

    new-instance v3, Lbx/M;

    iget-object v1, v1, Lqh/k;->N:Lbx/X;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v1, Lqh/E;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v3, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v1

    new-instance v3, Lqh/F;

    invoke-direct {v3, v1}, Lqh/F;-><init>(Lcx/k;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    iput-object v5, p0, Lqh/C;->b:Lbx/h;

    iput-object v5, p0, Lqh/C;->c:Ljava/lang/Object;

    iput v2, p0, Lqh/C;->a:I

    invoke-static {p1, v1, p0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, Lqh/C;

    iget-object p0, p0, Lqh/C;->d:Lqh/k;

    invoke-direct {v0, p0, p3}, Lqh/C;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/C;->b:Lbx/h;

    iput-object p2, v0, Lqh/C;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lqh/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
