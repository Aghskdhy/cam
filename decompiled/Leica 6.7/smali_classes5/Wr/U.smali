.class public final LWr/U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWr/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, LWr/Q;-><init>(LYw/A;Lbx/g;LEv/p;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;LEv/p;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LWr/S;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, LWr/S;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$b;LEv/p;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public static c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V
    .locals 7

    sget-object v3, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v0, LWr/T;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LWr/T;-><init>(Lbx/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;LEv/p;Ltv/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, p1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public static final d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v0, LYw/n0$a;->a:LYw/n0$a;

    iget-object p0, p0, Landroidx/lifecycle/t;->b:Ltv/h;

    invoke-interface {p0, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    check-cast p0, LYw/n0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LYw/n0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LFv/E;

    invoke-direct {v0}, LFv/E;-><init>()V

    new-instance v1, LA3/N0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LA3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LYw/n0;->s0(LEv/l;)LYw/W;

    move-result-object v1

    new-instance v2, LWr/O;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2, v1}, LWr/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    invoke-static {p1, v2, v3, v4}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, v0, LFv/E;->a:Ljava/lang/Object;

    new-instance p1, LWr/P;

    invoke-direct {p1, v0, v1}, LWr/P;-><init>(LFv/E;LYw/W;)V

    new-instance p2, Lio/reactivex/disposables/a;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0}, LYw/n0;->isActive()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lio/reactivex/disposables/d;->c()V

    :cond_0
    return-void
.end method
