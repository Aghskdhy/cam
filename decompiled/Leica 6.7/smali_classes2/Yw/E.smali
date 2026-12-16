.class public final LYw/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltv/h;)Lex/c;
    .locals 2

    new-instance v0, Lex/c;

    sget-object v1, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p0, v1}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LBw/b;->c()LYw/p0;

    move-result-object v1

    invoke-interface {p0, v1}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lex/c;-><init>(Ltv/h;)V

    return-object v0
.end method

.method public static b(LYw/D;)V
    .locals 3

    invoke-interface {p0}, LYw/D;->B()Ltv/h;

    move-result-object v0

    sget-object v1, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {v0, v1}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    check-cast v0, LYw/n0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(LEv/p;Ltv/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LEv/p<",
            "-",
            "LYw/D;",
            "-",
            "Ltv/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lex/r;

    invoke-interface {p1}, Ltv/e;->getContext()Ltv/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lex/r;-><init>(Ltv/e;Ltv/h;)V

    invoke-static {v0, v0, p0}, LAd/A1;->h(Lex/r;Lex/r;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public static final d(LYw/D;)Z
    .locals 1

    invoke-interface {p0}, LYw/D;->B()Ltv/h;

    move-result-object p0

    sget-object v0, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p0, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    check-cast p0, LYw/n0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LYw/n0;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
