.class public final LNu/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhs/a;


# instance fields
.field public a:Lhs/b;

.field public b:LNu/L0;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LNu/K0;->a:Lhs/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhs/b;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LNu/K0;->b:LNu/L0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LNu/L0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LNu/K0;->a:Lhs/b;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lhs/a;

    if-eqz v1, :cond_0

    check-cast v0, Lhs/a;

    invoke-interface {v0, p1, p2}, Lhs/a;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lhs/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, LNu/K0;->b:LNu/L0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LNu/L0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LNu/K0;->a:Lhs/b;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lhs/a;

    if-eqz v1, :cond_0

    check-cast v0, Lhs/a;

    invoke-interface {v0, p1, p2}, Lhs/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lhs/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, LNu/K0;->b:LNu/L0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, LNu/L0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LNu/K0;->a:Lhs/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhs/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, LNu/K0;->b:LNu/L0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, LNu/L0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
