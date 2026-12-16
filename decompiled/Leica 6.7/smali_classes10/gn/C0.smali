.class public final synthetic Lgn/C0;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/p<",
        "Lpv/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;",
        "Lpv/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpv/o;

    check-cast p2, Lpv/o;

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lgn/M0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lpv/o;->a:Ljava/lang/Object;

    iget-object v0, p2, Lpv/o;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lpv/o;->b:Ljava/lang/Object;

    iget-object v0, p2, Lpv/o;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lpv/o;->c:Ljava/lang/Object;

    check-cast p0, Lgn/P0;

    iget-object p0, p0, Lgn/P0;->a:Landroid/util/Size;

    iget-object p1, p2, Lpv/o;->c:Ljava/lang/Object;

    check-cast p1, Lgn/P0;

    iget-object p1, p1, Lgn/P0;->a:Landroid/util/Size;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
