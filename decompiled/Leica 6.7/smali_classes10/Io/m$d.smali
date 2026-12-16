.class public final LIo/m$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIo/m;->Ds()V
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
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIo/m;


# direct methods
.method public constructor <init>(LIo/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/m;",
            "Ltv/e<",
            "-",
            "LIo/m$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/m$d;->b:LIo/m;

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

    new-instance v0, LIo/m$d;

    iget-object p0, p0, LIo/m$d;->b:LIo/m;

    invoke-direct {v0, p0, p2}, LIo/m$d;-><init>(LIo/m;Ltv/e;)V

    iput-object p1, v0, LIo/m$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LIo/m$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LIo/m$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LIo/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LIo/m$d;->a:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LIo/m$d;->b:LIo/m;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, LIo/o;

    iget-object p1, p1, LF6/b;->g:Lbx/c;

    new-instance v1, LIo/m$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LIo/m$d$a;-><init>(LIo/m;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, LIo/o;

    invoke-virtual {p1}, LF6/b;->j()Lbx/V;

    move-result-object p1

    new-instance v1, LIo/m$d$e;

    invoke-direct {v1, p1}, LIo/m$d$e;-><init>(Lbx/V;)V

    new-instance p1, LIo/m$d$b;

    invoke-direct {p1, p0, v2}, LIo/m$d$b;-><init>(LIo/m;Ltv/e;)V

    invoke-static {v1, v0, v2, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, Lqh/d;->Ms()Lqh/N;

    move-result-object p1

    new-instance v1, LIo/m$d$f;

    iget-object p1, p1, Lqh/N;->b:Lbx/X;

    invoke-direct {v1, p1}, LIo/m$d$f;-><init>(Lbx/j0;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v3, LIo/m$d$c;

    invoke-direct {v3, p0, v2}, LIo/m$d$c;-><init>(LIo/m;Ltv/e;)V

    invoke-static {v1, v0, v2, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LIo/m$d$g;

    invoke-direct {v1, p1}, LIo/m$d$g;-><init>(Lbx/j0;)V

    new-instance p1, LIo/m$d$d;

    invoke-direct {p1, p0, v2}, LIo/m$d$d;-><init>(LIo/m;Ltv/e;)V

    invoke-static {v1, v0, v2, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
