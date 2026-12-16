.class public final LYw/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltv/h;Ltv/h;Z)Ltv/h;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LYw/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LYw/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, LFv/E;

    invoke-direct {v1}, LFv/E;-><init>()V

    iput-object p1, v1, LFv/E;->a:Ljava/lang/Object;

    sget-object p1, Ltv/i;->a:Ltv/i;

    new-instance v2, LYw/x;

    invoke-direct {v2, v1, p2}, LYw/x;-><init>(LFv/E;Z)V

    invoke-interface {p0, p1, v2}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/h;

    if-eqz v0, :cond_1

    iget-object p2, v1, LFv/E;->a:Ljava/lang/Object;

    check-cast p2, Ltv/h;

    new-instance v0, LYw/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, LFv/E;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, LFv/E;->a:Ljava/lang/Object;

    check-cast p1, Ltv/h;

    invoke-interface {p0, p1}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LYw/D;Ltv/h;)Ltv/h;
    .locals 1

    invoke-interface {p0}, LYw/D;->B()Ltv/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LYw/z;->a(Ltv/h;Ltv/h;Z)Ltv/h;

    move-result-object p0

    sget-object p1, LYw/U;->a:Lhx/c;

    if-eq p0, p1, :cond_0

    sget-object v0, Ltv/f$a;->a:Ltv/f$a;

    invoke-interface {p0, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Ltv/e;Ltv/h;Ljava/lang/Object;)LYw/L0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/e<",
            "*>;",
            "Ltv/h;",
            "Ljava/lang/Object;",
            ")",
            "LYw/L0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lvv/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LYw/M0;->a:LYw/M0;

    invoke-interface {p1, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lvv/d;

    :cond_1
    instance-of v0, p0, LYw/Q;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lvv/d;->getCallerFrame()Lvv/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LYw/L0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LYw/L0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LYw/L0;->o0(Ltv/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
