.class public final Lqh/G;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lhh/f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupRenderEngineObserver$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;",
            "Ltv/e<",
            "-",
            "Lqh/G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/G;->b:Lqh/k;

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

    new-instance v0, Lqh/G;

    iget-object p0, p0, Lqh/G;->b:Lqh/k;

    invoke-direct {v0, p0, p2}, Lqh/G;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/G;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhh/f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/G;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/G;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqh/G;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhh/f;

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqh/G;->b:Lqh/k;

    invoke-virtual {p0, v2}, Lqh/k;->P(Lhh/f;)V

    invoke-virtual {p0}, Lqh/k;->D()Lbx/j0;

    move-result-object p1

    iget-object v0, p0, Lqh/k;->a0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx/j0;

    new-instance v1, Lqh/G$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v6, Lbx/Q;

    invoke-direct {v6, p1, v0, v1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    iget-object p1, p0, Lqh/k;->b0:Lyh/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lyh/b;->f:LYw/C0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p1, Lyh/b;->f:LYw/C0;

    :cond_1
    new-instance v1, Lyh/b;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    iget-object p1, p0, Lqh/k;->r:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    iget v4, p1, Lcom/xiaomi/camera/base/data/model/a;->c:I

    invoke-virtual {p0}, Lqh/k;->z()Lbx/j0;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lyh/b;-><init>(LRu/v;LYw/D;ILbx/j0;Lbx/Q;)V

    invoke-virtual {p0, v1}, Lqh/k;->K(Lyh/b;)V

    iput-object v1, p0, Lqh/k;->b0:Lyh/b;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
