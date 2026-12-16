.class public final LLw/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLw/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LLw/q0;Z)LLw/q;
    .locals 6

    const-string v0, "type"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LLw/q;

    if-eqz v0, :cond_0

    check-cast p0, LLw/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    instance-of v0, v0, LMw/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v0, v0, LVv/a0;

    if-nez v0, :cond_2

    instance-of v0, p0, LMw/h;

    if-nez v0, :cond_2

    instance-of v0, p0, LLw/S;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p0, LLw/S;

    if-eqz v0, :cond_3

    invoke-static {p0}, LLw/o0;->f(LLw/C;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v3, v0, LYv/d0;

    if-eqz v3, :cond_4

    check-cast v0, LYv/d0;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LYv/d0;->l:Z

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v0, v0, LVv/a0;

    if-eqz v0, :cond_6

    invoke-static {p0}, LLw/o0;->f(LLw/C;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    invoke-static {v2, v1, v1, v0}, LMw/a;->a(ZLMw/e;LMw/f$a;I)LLw/Y;

    move-result-object v0

    invoke-static {p0}, LBl/u;->z(LLw/C;)LLw/J;

    move-result-object v4

    sget-object v5, LLw/Y$b$b;->a:LLw/Y$b$b;

    invoke-static {v0, v4, v5}, LLw/c;->a(LLw/Y;LOw/h;LLw/Y$b;)Z

    move-result v0

    xor-int/2addr v0, v3

    :goto_2
    if-eqz v0, :cond_8

    instance-of v0, p0, LLw/w;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LLw/w;

    iget-object v1, v0, LLw/w;->b:LLw/J;

    invoke-virtual {v1}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    iget-object v0, v0, LLw/w;->c:LLw/J;

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LLw/q;

    invoke-static {p0}, LBl/u;->z(LLw/C;)LLw/J;

    move-result-object p0

    invoke-virtual {p0, v2}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LLw/q;-><init>(LLw/J;Z)V

    return-object v0

    :cond_8
    return-object v1
.end method
