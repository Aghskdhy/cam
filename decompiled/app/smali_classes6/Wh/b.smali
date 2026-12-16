.class public final synthetic LWh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p0, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    if-ne p2, p0, :cond_0

    invoke-static {}, LZh/b;->a()V

    sget-object p0, LWh/h;->a:Landroidx/lifecycle/H;

    invoke-virtual {p0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYh/a;

    if-eqz p0, :cond_0

    iget p0, p0, LYh/a;->a:I

    const/16 p1, 0x9

    if-ne p0, p1, :cond_0

    new-instance p0, LYh/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    :cond_0
    return-void
.end method
