.class public final Lxp/C;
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
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupIntentDoneFeatureObserver$1"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxp/l;


# direct methods
.method public constructor <init>(Lxp/l;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp/l;",
            "Ltv/e<",
            "-",
            "Lxp/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxp/C;->b:Lxp/l;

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

    new-instance v0, Lxp/C;

    iget-object p0, p0, Lxp/C;->b:Lxp/l;

    invoke-direct {v0, p0, p2}, Lxp/C;-><init>(Lxp/l;Ltv/e;)V

    iput-object p1, v0, Lxp/C;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llh/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxp/C;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxp/C;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxp/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxp/C;->a:Ljava/lang/Object;

    check-cast v0, Llh/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LQj/b$b;

    iget-object p0, p0, Lxp/C;->b:Lxp/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Lxp/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxp/s;-><init>(Lxp/l;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, LQj/b$a;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lxp/l;->Q(Lxp/l;)V

    iget-object p1, p0, Lxp/l;->l0:Landroid/net/Uri;

    if-eqz p1, :cond_1

    new-instance v0, Lqh/O$e;

    new-instance v1, Lqh/W$c;

    invoke-direct {v1, p1}, Lqh/W$c;-><init>(Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Lqh/O$e;-><init>(Lqh/W;)V

    invoke-virtual {p0, v0}, Lqh/k;->N(Lqh/O;)V

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
