.class public final Lxw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    return-void
.end method

.method public static final a(LVv/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LVv/P;

    if-eqz v0, :cond_0

    check-cast p0, LVv/P;

    invoke-interface {p0}, LVv/N;->Z()LVv/O;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxw/k;->d(LVv/f0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(LVv/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LVv/e;

    if-eqz v0, :cond_0

    check-cast p0, LVv/e;

    invoke-interface {p0}, LVv/e;->Y()LVv/c0;

    move-result-object p0

    instance-of p0, p0, LVv/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LLw/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxw/k;->b(LVv/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(LVv/f0;)Z
    .locals 3

    invoke-interface {p0}, LVv/a;->S()LVv/S;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object v0

    instance-of v1, v0, LVv/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LVv/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, LBw/c;->a:I

    invoke-interface {v0}, LVv/e;->Y()LVv/c0;

    move-result-object v0

    instance-of v1, v0, LVv/v;

    if-eqz v1, :cond_1

    check-cast v0, LVv/v;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LVv/v;->a:Luw/f;

    :cond_2
    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    invoke-static {v2, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(LVv/k;)Z
    .locals 1

    invoke-static {p0}, Lxw/k;->b(LVv/k;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LVv/e;

    if-eqz v0, :cond_0

    check-cast p0, LVv/e;

    invoke-interface {p0}, LVv/e;->Y()LVv/c0;

    move-result-object p0

    instance-of p0, p0, LVv/D;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LLw/C;)LLw/J;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of v0, p0, LVv/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LVv/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, LBw/c;->a:I

    invoke-interface {p0}, LVv/e;->Y()LVv/c0;

    move-result-object p0

    instance-of v0, p0, LVv/v;

    if-eqz v0, :cond_1

    check-cast p0, LVv/v;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, LVv/v;->b:LOw/h;

    check-cast p0, LLw/J;

    return-object p0

    :cond_2
    return-object v1
.end method
