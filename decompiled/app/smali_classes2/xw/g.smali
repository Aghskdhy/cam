.class public final Lxw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxw/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw/g;->a:Lxw/g;

    return-void
.end method

.method public static d(LVv/a;)LVv/V;
    .locals 3

    :goto_0
    instance-of v0, p0, LVv/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LVv/b;

    invoke-interface {v0}, LVv/b;->q()LVv/b$a;

    move-result-object v1

    sget-object v2, LVv/b$a;->b:LVv/b$a;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LVv/b;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "overriddenDescriptors"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->i0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, LVv/n;->i()LVv/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LVv/k;LVv/k;Z)Z
    .locals 4

    instance-of v0, p1, LVv/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, LVv/e;

    if-eqz v0, :cond_0

    check-cast p1, LVv/e;

    check-cast p2, LVv/e;

    invoke-interface {p1}, LVv/h;->l()LLw/Z;

    move-result-object p0

    invoke-interface {p2}, LVv/h;->l()LLw/Z;

    move-result-object p1

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, LVv/a0;

    if-eqz v0, :cond_1

    instance-of v0, p2, LVv/a0;

    if-eqz v0, :cond_1

    check-cast p1, LVv/a0;

    check-cast p2, LVv/a0;

    sget-object v0, Lxw/f;->a:Lxw/f;

    invoke-virtual {p0, p1, p2, p3, v0}, Lxw/g;->b(LVv/a0;LVv/a0;ZLEv/p;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, LVv/a;

    if-eqz v0, :cond_a

    instance-of v0, p2, LVv/a;

    if-eqz v0, :cond_a

    check-cast p1, LVv/a;

    check-cast p2, LVv/a;

    sget-object v0, LMw/f$a;->a:LMw/f$a;

    const-string v1, "a"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    invoke-static {p2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v1

    invoke-interface {p2}, LVv/k;->getName()Luw/f;

    move-result-object v3

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, LVv/z;

    if-eqz v1, :cond_4

    instance-of v1, p2, LVv/z;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LVv/z;

    invoke-interface {v1}, LVv/z;->p0()Z

    move-result v1

    move-object v3, p2

    check-cast v3, LVv/z;

    invoke-interface {v3}, LVv/z;->p0()Z

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LVv/k;->e()LVv/k;

    move-result-object v1

    invoke-interface {p2}, LVv/k;->e()LVv/k;

    move-result-object v3

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lxw/g;->d(LVv/a;)LVv/V;

    move-result-object v1

    invoke-static {p2}, Lxw/g;->d(LVv/a;)LVv/V;

    move-result-object v3

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lxw/i;->o(LVv/k;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2}, Lxw/i;->o(LVv/k;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lxw/d;->a:Lxw/d;

    invoke-virtual {p0, p1, p2, v1, p3}, Lxw/g;->c(LVv/k;LVv/k;LEv/p;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Lxw/c;

    invoke-direct {p0, p1, p2, p3}, Lxw/c;-><init>(LVv/a;LVv/a;Z)V

    new-instance p3, Lxw/m;

    sget-object v1, LMw/e$a;->b:LMw/e$a;

    invoke-direct {p3, p0, v0, v1}, Lxw/m;-><init>(LMw/d$a;LMw/f$a;LMw/e$a;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v2}, Lxw/m;->m(LVv/a;LVv/a;LVv/e;Z)Lxw/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lxw/m$b;->c()Lxw/m$b$a;

    move-result-object v0

    sget-object v1, Lxw/m$b$a;->a:Lxw/m$b$a;

    if-ne v0, v1, :cond_9

    invoke-virtual {p3, p2, p1, p0, v2}, Lxw/m;->m(LVv/a;LVv/a;LVv/e;Z)Lxw/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lxw/m$b;->c()Lxw/m$b$a;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_0
    return v2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_a
    instance-of p0, p1, LVv/G;

    if-eqz p0, :cond_b

    instance-of p0, p2, LVv/G;

    if-eqz p0, :cond_b

    check-cast p1, LVv/G;

    invoke-interface {p1}, LVv/G;->f()Luw/c;

    move-result-object p0

    check-cast p2, LVv/G;

    invoke-interface {p2}, LVv/G;->f()Luw/c;

    move-result-object p1

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1, p2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(LVv/a0;LVv/a0;ZLEv/p;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/a0;",
            "LVv/a0;",
            "Z",
            "LEv/p<",
            "-",
            "LVv/k;",
            "-",
            "LVv/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equivalentCallables"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LVv/k;->e()LVv/k;

    move-result-object v0

    invoke-interface {p2}, LVv/k;->e()LVv/k;

    move-result-object v1

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p3}, Lxw/g;->c(LVv/k;LVv/k;LEv/p;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LVv/a0;->j()I

    move-result p0

    invoke-interface {p2}, LVv/a0;->j()I

    move-result p1

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LVv/k;LVv/k;LEv/p;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/k;",
            "LVv/k;",
            "LEv/p<",
            "-",
            "LVv/k;",
            "-",
            "LVv/k;",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, LVv/k;->e()LVv/k;

    move-result-object p1

    invoke-interface {p2}, LVv/k;->e()LVv/k;

    move-result-object p2

    instance-of v0, p1, LVv/b;

    if-nez v0, :cond_1

    instance-of v0, p2, LVv/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lxw/g;->a(LVv/k;LVv/k;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
