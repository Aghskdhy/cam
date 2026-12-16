.class public final LB4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB4/a$f;


# virtual methods
.method public final a(LB4/f;La5/a;)V
    .locals 0

    invoke-virtual {p1, p2}, LB4/f;->g(La5/a;)V

    return-void
.end method

.method public final b(LB4/f;LQt/a;)V
    .locals 0

    invoke-virtual {p1}, LB4/f;->h()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LQt/a;->run()V

    :cond_0
    return-void
.end method

.method public final c(LB4/f;LA4/l;)V
    .locals 0

    invoke-virtual {p1}, LB4/f;->e()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LA4/l;->run()V

    :cond_0
    return-void
.end method

.method public final d(LB4/f;)V
    .locals 0

    invoke-virtual {p1}, LB4/f;->h()V

    return-void
.end method

.method public final e(LB4/f;La5/a;)V
    .locals 0

    invoke-virtual {p1, p2}, LB4/f;->b(La5/a;)V

    return-void
.end method
