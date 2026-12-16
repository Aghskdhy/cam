.class public final LTo/C;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupZoomFeatureObserver$2"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lxl/o;

.field public final synthetic c:LTo/z;


# direct methods
.method public constructor <init>(Lxl/o;LTo/z;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LTo/C;->b:Lxl/o;

    iput-object p2, p0, LTo/C;->c:LTo/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance v0, LTo/C;

    iget-object v1, p0, LTo/C;->b:Lxl/o;

    iget-object p0, p0, LTo/C;->c:LTo/z;

    invoke-direct {v0, v1, p0, p2}, LTo/C;-><init>(Lxl/o;LTo/z;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LTo/C;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTo/C;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTo/C;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTo/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LTo/C;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LTo/C;->b:Lxl/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LTo/C;->c:LTo/z;

    iget-object v0, p1, Lxl/o;->i:LYw/C0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v0, Lxl/c;

    invoke-direct {v0, p1, v1}, Lxl/c;-><init>(Lxl/o;Ltv/e;)V

    iget-object v2, p1, Llh/e;->a:LYw/D;

    invoke-static {p0, v2, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    move-result-object p0

    iput-object p0, p1, Lxl/o;->i:LYw/C0;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lxl/o;->i:LYw/C0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p1, Lxl/o;->i:LYw/C0;

    sget-object p0, Lqv/v;->a:Lqv/v;

    iget-object v0, p1, Lxl/o;->h:Lbx/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p1, Lxl/o;->l:LAl/a;

    if-eqz p0, :cond_3

    sget-boolean p1, LL2/h;->n:Z

    invoke-virtual {p0, p1}, LAl/a;->c(Z)V

    const/4 p1, -0x1

    iput p1, p0, LAl/a;->i:I

    const/4 p1, 0x0

    iput p1, p0, LAl/a;->h:I

    iput-boolean p1, p0, LAl/a;->j:Z

    :cond_3
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
