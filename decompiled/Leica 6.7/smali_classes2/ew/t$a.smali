.class public final Lew/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LVv/a;LVv/a;)Z
    .locals 5

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lgw/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, LVv/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lgw/e;

    invoke-virtual {v0}, LYv/D;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, LVv/u;

    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, LYv/Y;->f1()LVv/U;

    move-result-object v0

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "subDescriptor.original.valueParameters"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/u;->a()LVv/u;

    move-result-object v1

    invoke-interface {v1}, LVv/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v2, "superDescriptor.original.valueParameters"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqv/t;->x0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv/j;

    iget-object v2, v1, Lpv/j;->a:Ljava/lang/Object;

    check-cast v2, LVv/e0;

    iget-object v1, v1, Lpv/j;->b:Ljava/lang/Object;

    check-cast v1, LVv/e0;

    move-object v3, p1

    check-cast v3, LVv/u;

    const-string v4, "subParameter"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lew/t$a;->b(LVv/u;LVv/e0;)Lnw/n;

    move-result-object v2

    instance-of v2, v2, Lnw/n$c;

    const-string v3, "superParameter"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lew/t$a;->b(LVv/u;LVv/e0;)Lnw/n;

    move-result-object v1

    instance-of v1, v1, Lnw/n$c;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(LVv/u;LVv/e0;)Lnw/n;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-virtual {v0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "valueParameterDescriptor.type"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LBw/c;->k(LVv/b;)LVv/b;

    move-result-object v0

    invoke-interface {v0}, LVv/k;->e()LVv/k;

    move-result-object v0

    instance-of v0, v0, Lgw/c;

    if-nez v0, :cond_5

    invoke-static {p0}, LSv/j;->z(LVv/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, LVv/u;->a()LVv/u;

    move-result-object v0

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v4, "f.original.valueParameters"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/e0;

    invoke-interface {v0}, LVv/d0;->getType()LLw/C;

    move-result-object v0

    const-string v4, "f.original.valueParameters.single().type"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnw/z;->k:Lnw/z;

    sget-object v5, LUw/c;->b:LUw/c$e;

    invoke-static {v0, v4, v5}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw/n;

    instance-of v6, v0, Lnw/n$c;

    if-eqz v6, :cond_1

    check-cast v0, Lnw/n$c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lnw/n$c;->i:LCw/c;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v6, LCw/c;->i:LCw/c;

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lew/h;->a(LVv/u;)LVv/u;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LVv/u;->a()LVv/u;

    move-result-object v6

    invoke-interface {v6}, LVv/a;->h()Ljava/util/List;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVv/e0;

    invoke-interface {v6}, LVv/d0;->getType()LLw/C;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters.single().type"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw/n;

    invoke-interface {v0}, LVv/k;->e()LVv/k;

    move-result-object v0

    const-string v5, "overridden.containingDeclaration"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object v0

    sget-object v5, LSv/m$a;->J:Luw/c;

    invoke-virtual {v5}, Luw/c;->i()Luw/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Luw/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Lnw/n$b;

    if-eqz v0, :cond_5

    check-cast v4, Lnw/n$b;

    iget-object v0, v4, Lnw/n$b;->i:Ljava/lang/String;

    const-string v4, "java/lang/Object"

    invoke-static {v0, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object v0

    instance-of v3, v0, LVv/e;

    if-eqz v3, :cond_7

    check-cast v0, LVv/e;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object p0

    const-string v3, "f.valueParameters"

    invoke-static {p0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e0;

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of v3, p0, LVv/e;

    if-eqz v3, :cond_9

    move-object v2, p0

    check-cast v2, LVv/e;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, LSv/j;->t(LVv/e;)LSv/k;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object p0

    invoke-static {v2}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFv/d;->r(LLw/C;)LLw/q0;

    move-result-object p0

    sget-object p1, Lnw/z;->k:Lnw/z;

    sget-object v0, LUw/c;->b:LUw/c$e;

    invoke-static {p0, p1, v0}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw/n;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnw/z;->k:Lnw/z;

    sget-object v0, LUw/c;->b:LUw/c$e;

    invoke-static {p0, p1, v0}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw/n;

    return-object p0
.end method
