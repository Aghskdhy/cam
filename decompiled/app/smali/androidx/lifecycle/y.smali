.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/q;)Landroidx/lifecycle/t;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/lifecycle/t;

    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object v2

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lex/o;->a:LZw/f;

    invoke-virtual {v3}, LZw/f;->F0()LZw/f;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/q;Ltv/h;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, LYw/U;->a:Lhx/c;

    sget-object p0, Lex/o;->a:LZw/f;

    invoke-virtual {p0}, LZw/f;->F0()LZw/f;

    move-result-object p0

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/t;Ltv/e;)V

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v0, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final b(Landroidx/lifecycle/q;)Lbx/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            ")",
            "Lbx/g<",
            "Landroidx/lifecycle/q$a;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y$a;-><init>(Landroidx/lifecycle/q;Ltv/e;)V

    invoke-static {v0}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p0

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lex/o;->a:LZw/f;

    invoke-virtual {v0}, LZw/f;->F0()LZw/f;

    move-result-object v0

    invoke-static {p0, v0}, LW0/S;->n(Lbx/g;LYw/A;)Lbx/g;

    move-result-object p0

    return-object p0
.end method
