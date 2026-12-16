.class public final LLw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LLw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLw/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLw/g;->a:LLw/g;

    return-void
.end method

.method public static final a(LMw/b;LOw/h;)Z
    .locals 1

    invoke-interface {p0, p1}, LOw/m;->e0(LOw/h;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LOw/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LOw/c;

    invoke-interface {p0, p1}, LOw/m;->u(LOw/c;)LMw/j;

    move-result-object p1

    invoke-interface {p0, p1}, LOw/m;->E(Lyw/b;)LLw/f0;

    move-result-object p1

    invoke-interface {p0, p1}, LOw/m;->W(LOw/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object p1

    invoke-interface {p0, p1}, LOw/m;->g0(LOw/g;)LLw/J;

    move-result-object p1

    invoke-interface {p0, p1}, LOw/m;->e0(LOw/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(LMw/b;LLw/Y;LOw/h;LOw/h;Z)Z
    .locals 3

    invoke-interface {p0, p2}, LOw/m;->A(LOw/h;)Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOw/g;

    invoke-interface {p0, v0}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object v1

    invoke-interface {p0, p3}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v2

    invoke-static {v1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, LLw/g;->a:LLw/g;

    invoke-static {v1, p1, p3, v0}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(LLw/Y;LOw/h;LOw/k;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LLw/Y;->c:LMw/b;

    invoke-interface {v0, p1, p2}, LOw/m;->z(LOw/h;LOw/k;)V

    invoke-interface {v0, p2}, LOw/m;->S(LOw/k;)Z

    move-result v1

    sget-object v2, Lqv/v;->a:Lqv/v;

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, LOw/m;->Q(LOw/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, p2}, LOw/m;->T(LOw/k;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object p0

    invoke-interface {v0, p0, p2}, LOw/m;->I(LOw/k;LOw/k;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, LOw/m;->n(LOw/h;)LLw/J;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-static {p1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    new-instance v1, LUw/d;

    invoke-direct {v1}, LUw/d;-><init>()V

    invoke-virtual {p0}, LLw/Y;->b()V

    iget-object v2, p0, LLw/Y;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v3, p0, LLw/Y;->h:LUw/e;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget v4, v3, LUw/e;->b:I

    const/16 v5, 0x3e8

    if-gt v4, v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOw/h;

    const-string v5, "current"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LUw/e;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, LOw/m;->n(LOw/h;)LLw/J;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-interface {v0, v5}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v6

    invoke-interface {v0, v6, p2}, LOw/m;->I(LOw/k;LOw/k;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, LUw/d;->add(Ljava/lang/Object;)Z

    sget-object v5, LLw/Y$b$c;->a:LLw/Y$b$c;

    goto :goto_3

    :cond_6
    invoke-interface {v0, v5}, LOw/m;->i(LOw/g;)I

    move-result v6

    if-nez v6, :cond_7

    sget-object v5, LLw/Y$b$b;->a:LLw/Y$b$b;

    goto :goto_3

    :cond_7
    invoke-interface {v0, v5}, LOw/m;->h0(LOw/h;)LMw/c;

    move-result-object v5

    :goto_3
    sget-object v6, LLw/Y$b$c;->a:LLw/Y$b$c;

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v0, v4}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v4

    invoke-interface {v0, v4}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOw/g;

    invoke-virtual {v5, p0, v6}, LLw/Y$b;->a(LLw/Y;LOw/g;)LOw/h;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Too many supertypes for type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Supertypes = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    invoke-static/range {v3 .. v8}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-virtual {p0}, LLw/Y;->a()V

    return-object v1
.end method

.method public static d(LLw/Y;LOw/h;LOw/k;)Ljava/util/List;
    .locals 7

    invoke-static {p0, p1, p2}, LLw/g;->c(LLw/Y;LOw/h;LOw/k;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LOw/h;

    iget-object v3, p0, LLw/Y;->c:LMw/b;

    invoke-interface {v3, v2}, LOw/m;->l(LOw/h;)LOw/i;

    move-result-object v2

    invoke-interface {v3, v2}, LOw/m;->H(LOw/i;)I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v2, v5}, LOw/m;->J(LOw/i;I)LOw/j;

    move-result-object v6

    invoke-interface {v3, v6}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v6

    invoke-interface {v3, v6}, LOw/m;->k(LOw/g;)LLw/w;

    move-result-object v6

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p2

    :cond_4
    :goto_2
    return-object p1
.end method

.method public static e(LLw/Y;LOw/g;LOw/g;)Z
    .locals 7

    const-string v0, "a"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LLw/g;->a:LLw/g;

    iget-object v1, p0, LLw/Y;->c:LMw/b;

    invoke-static {v1, p1}, LLw/g;->g(LMw/b;LOw/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, p2}, LLw/g;->g(LMw/b;LOw/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LLw/Y;->e:LMw/f;

    invoke-virtual {v2, p1}, LAn/b;->L(LOw/g;)LLw/C;

    move-result-object v3

    invoke-virtual {p0, v3}, LLw/Y;->c(LOw/g;)LOw/g;

    move-result-object v3

    invoke-virtual {v2, p2}, LAn/b;->L(LOw/g;)LLw/C;

    move-result-object v2

    invoke-virtual {p0, v2}, LLw/Y;->c(LOw/g;)LOw/g;

    move-result-object v2

    invoke-interface {v1, v3}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v4

    invoke-interface {v1, v3}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object v5

    invoke-interface {v1, v2}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object v6

    invoke-interface {v1, v5, v6}, LOw/m;->I(LOw/k;LOw/k;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, LOw/m;->i(LOw/g;)I

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v1, v3}, LOw/m;->o(LOw/g;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v1, v2}, LOw/m;->o(LOw/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, LOw/m;->g(LOw/h;)Z

    move-result p0

    invoke-interface {v1, v2}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object p1

    invoke-interface {v1, p1}, LOw/m;->g(LOw/h;)Z

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {v0, p0, p1, p2}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p2, p1}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(LMw/b;LOw/g;LOw/h;)LOw/l;
    .locals 6

    invoke-interface {p0, p1}, LOw/m;->i(LOw/g;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, p1, v2}, LOw/m;->j0(LOw/g;I)LOw/j;

    move-result-object v4

    invoke-interface {p0, v4}, LOw/m;->W(LOw/j;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_5

    invoke-interface {p0, v3}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0, v3}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v4

    invoke-interface {p0, v4}, LOw/m;->U(LOw/h;)LOw/h;

    move-result-object v4

    invoke-interface {p0, v4}, LOw/m;->w(LOw/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, p2}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v4

    invoke-interface {p0, v4}, LOw/m;->U(LOw/h;)LOw/h;

    move-result-object v4

    invoke-interface {p0, v4}, LOw/m;->w(LOw/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, p2}, LLw/C;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    invoke-interface {p0, v3}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object v4

    invoke-interface {p0, p2}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object v5

    invoke-static {v4, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, p2}, LLw/g;->f(LMw/b;LOw/g;LOw/h;)LOw/l;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    :goto_2
    invoke-interface {p0, p1}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LOw/m;->P(LOw/k;I)LOw/l;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static g(LMw/b;LOw/g;)Z
    .locals 1

    invoke-interface {p0, p1}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object v0

    invoke-interface {p0, v0}, LOw/m;->m(LOw/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LOw/m;->k0(LOw/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LOw/m;->Y(LOw/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LOw/m;->a(LOw/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v0

    invoke-interface {p0, v0}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v0

    invoke-interface {p0, p1}, LOw/m;->g0(LOw/g;)LLw/J;

    move-result-object p1

    invoke-interface {p0, p1}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object p0

    invoke-static {v0, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(LLw/Y;LOw/i;LOw/h;)Z
    .locals 12

    const-string v0, "capturedSubArguments"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/Y;->c:LMw/b;

    invoke-interface {v0, p2}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v1

    invoke-interface {v0, p1}, LOw/m;->H(LOw/i;)I

    move-result v2

    invoke-interface {v0, v1}, LOw/m;->f(LOw/k;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_c

    invoke-interface {v0, p2}, LOw/m;->i(LOw/g;)I

    move-result v5

    if-eq v2, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_b

    invoke-interface {v0, p2, v2}, LOw/m;->j0(LOw/g;I)LOw/j;

    move-result-object v6

    invoke-interface {v0, v6}, LOw/m;->W(LOw/j;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v0, v6}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v7

    invoke-interface {v0, p1, v2}, LOw/m;->J(LOw/i;I)LOw/j;

    move-result-object v8

    invoke-interface {v0, v8}, LOw/m;->b0(LOw/j;)I

    invoke-interface {v0, v8}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v8

    invoke-interface {v0, v1, v2}, LOw/m;->P(LOw/k;I)LOw/l;

    move-result-object v9

    invoke-interface {v0, v9}, LOw/m;->e(LOw/l;)I

    move-result v9

    invoke-interface {v0, v6}, LOw/m;->b0(LOw/j;)I

    move-result v6

    const-string v10, "declared"

    invoke-static {v9, v10}, LFv/m;->g(ILjava/lang/String;)V

    const-string v10, "useSite"

    invoke-static {v6, v10}, LFv/m;->g(ILjava/lang/String;)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    if-ne v6, v10, :cond_2

    goto :goto_1

    :cond_2
    if-ne v9, v6, :cond_3

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    if-nez v9, :cond_4

    iget-boolean p0, p0, LLw/Y;->a:Z

    return p0

    :cond_4
    sget-object v6, LLw/g;->a:LLw/g;

    if-ne v9, v10, :cond_5

    invoke-static {v0, v8, v7, v1}, LLw/g;->j(LMw/b;LOw/g;LOw/g;LOw/k;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v0, v7, v8, v1}, LLw/g;->j(LMw/b;LOw/g;LOw/g;LOw/k;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    iget v10, p0, LLw/Y;->f:I

    const/16 v11, 0x64

    if-gt v10, v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    iput v10, p0, LLw/Y;->f:I

    invoke-static {v9}, LE0/e;->c(I)I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v5, :cond_7

    const/4 v5, 0x2

    if-ne v9, v5, :cond_6

    invoke-static {p0, v8, v7}, LLw/g;->e(LLw/Y;LOw/g;LOw/g;)Z

    move-result v5

    goto :goto_2

    :cond_6
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    invoke-static {v6, p0, v8, v7}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {v6, p0, v7, v8}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result v5

    :goto_2
    iget v6, p0, LLw/Y;->f:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, LLw/Y;->f:I

    if-nez v5, :cond_a

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Arguments depth is too high. Some related argument: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v5

    :cond_c
    :goto_4
    return v4
.end method

.method public static i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "subType"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "superType"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    move/from16 v17, v3

    goto/16 :goto_25

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v5, v0, LLw/Y;->e:LMw/f;

    invoke-virtual {v5, v1}, LAn/b;->L(LOw/g;)LLw/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LLw/Y;->c(LOw/g;)LOw/g;

    move-result-object v1

    invoke-virtual {v5, v2}, LAn/b;->L(LOw/g;)LLw/C;

    move-result-object v2

    invoke-virtual {v0, v2}, LLw/Y;->c(LOw/g;)LOw/g;

    move-result-object v2

    iget-object v5, v0, LLw/Y;->c:LMw/b;

    invoke-interface {v5, v1}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v6

    invoke-interface {v5, v2}, LOw/m;->g0(LOw/g;)LLw/J;

    move-result-object v7

    invoke-interface {v5, v6}, LOw/m;->j(LOw/h;)Z

    move-result v8

    sget-object v9, LLw/g;->a:LLw/g;

    if-nez v8, :cond_1b

    invoke-interface {v5, v7}, LOw/m;->j(LOw/h;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v5, v6}, LOw/m;->f0(LOw/h;)Z

    move-result v8

    iget-boolean v11, v0, LLw/Y;->b:Z

    if-eqz v8, :cond_a

    invoke-interface {v5, v7}, LOw/m;->f0(LOw/h;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5, v6}, LOw/m;->c(LOw/h;)LLw/q;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v8}, LOw/m;->s(LOw/d;)LLw/J;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    invoke-interface {v5, v7}, LOw/m;->c(LOw/h;)LLw/q;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v5, v9}, LOw/m;->s(LOw/d;)LLw/J;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v7

    :cond_5
    invoke-interface {v5, v8}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v8

    invoke-interface {v5, v9}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v9

    if-eq v8, v9, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v5, v6}, LOw/m;->Y(LOw/g;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v5, v7}, LOw/m;->Y(LOw/g;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v5, v6}, LOw/m;->g(LOw/h;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5, v7}, LOw/m;->g(LOw/h;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_1
    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    move v6, v4

    goto :goto_3

    :cond_9
    :goto_2
    move v6, v3

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_a
    invoke-interface {v5, v6}, LOw/m;->l0(LOw/h;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v5, v7}, LOw/m;->l0(LOw/h;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-interface {v5, v7}, LOw/m;->c(LOw/h;)LLw/q;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v5, v8}, LOw/m;->s(LOw/d;)LLw/J;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v7

    :cond_d
    invoke-interface {v5, v8}, LOw/m;->B(LOw/h;)LOw/c;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v5, v8}, LOw/m;->N(LOw/c;)LLw/q0;

    move-result-object v11

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    :goto_4
    if-eqz v8, :cond_11

    if-eqz v11, :cond_11

    invoke-interface {v5, v7}, LOw/m;->g(LOw/h;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5, v11}, LOw/m;->K(LOw/g;)LOw/g;

    move-result-object v11

    goto :goto_5

    :cond_f
    invoke-interface {v5, v7}, LOw/m;->Y(LOw/g;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5, v11}, LOw/m;->b(LOw/g;)LLw/q0;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-static {v9, v0, v6, v11}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_11
    invoke-interface {v5, v7}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v8

    invoke-interface {v5, v8}, LOw/m;->R(LOw/k;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5, v7}, LOw/m;->g(LOw/h;)Z

    invoke-interface {v5, v8}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    move v6, v3

    goto :goto_6

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LOw/g;

    invoke-static {v9, v0, v6, v8}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result v8

    if-nez v8, :cond_14

    move v6, v4

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_15
    invoke-interface {v5, v6}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v8

    instance-of v9, v6, LOw/c;

    if-nez v9, :cond_18

    invoke-interface {v5, v8}, LOw/m;->R(LOw/k;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v5, v8}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LOw/g;

    instance-of v9, v9, LOw/c;

    if-nez v9, :cond_17

    goto :goto_8

    :cond_18
    :goto_7
    invoke-static {v5, v7, v6}, LLw/g;->f(LMw/b;LOw/g;LOw/h;)LOw/l;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v5, v7}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v7

    invoke-interface {v5, v6, v7}, LOw/m;->G(LOw/l;LOw/k;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_19
    :goto_8
    const/4 v6, 0x0

    goto :goto_b

    :cond_1a
    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_b

    :cond_1b
    :goto_a
    iget-boolean v8, v0, LLw/Y;->a:Z

    if-eqz v8, :cond_1c

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1c
    invoke-interface {v5, v6}, LOw/m;->g(LOw/h;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v5, v7}, LOw/m;->g(LOw/h;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1d
    invoke-interface {v5, v6, v4}, LOw/m;->L(LOw/h;Z)LLw/J;

    move-result-object v6

    invoke-interface {v5, v7, v4}, LOw/m;->L(LOw/h;Z)LLw/J;

    move-result-object v7

    const-string v8, "a"

    invoke-static {v6, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "b"

    invoke-static {v7, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, LLg/b;->f(LMw/b;LOw/g;LOw/g;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1e
    invoke-interface {v5, v1}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v1

    invoke-interface {v5, v2}, LOw/m;->g0(LOw/g;)LLw/J;

    move-result-object v2

    invoke-interface {v5, v2}, LOw/m;->g(LOw/h;)Z

    move-result v6

    const-string v7, ". Supertypes = "

    const-string v8, "Too many supertypes for type: "

    const-string v9, "current"

    const/16 v11, 0x3e8

    if-eqz v6, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {v5, v1}, LOw/m;->Y(LOw/g;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-interface {v5, v1}, LOw/m;->a(LOw/g;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_11

    :cond_20
    instance-of v6, v1, LOw/c;

    if-eqz v6, :cond_21

    move-object v6, v1

    check-cast v6, LOw/c;

    invoke-interface {v5, v6}, LOw/m;->V(LOw/c;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_11

    :cond_21
    sget-object v6, LLw/Y$b$b;->a:LLw/Y$b$b;

    invoke-static {v0, v1, v6}, LLw/c;->a(LLw/Y;LOw/h;LLw/Y$b;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-interface {v5, v2}, LOw/m;->Y(LOw/g;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_c

    :cond_23
    sget-object v6, LLw/Y$b$d;->a:LLw/Y$b$d;

    invoke-static {v0, v2, v6}, LLw/c;->a(LLw/Y;LOw/h;LLw/Y$b;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_c

    :cond_24
    invoke-interface {v5, v1}, LOw/m;->Q(LOw/h;)Z

    move-result v6

    if-eqz v6, :cond_25

    :goto_c
    return v4

    :cond_25
    invoke-interface {v5, v2}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v6

    const-string v12, "end"

    invoke-static {v6, v12}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v6}, LLw/c;->b(LLw/Y;LOw/h;LOw/k;)Z

    move-result v12

    if-eqz v12, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v0}, LLw/Y;->b()V

    iget-object v12, v0, LLw/Y;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LLw/Y;->h:LUw/e;

    invoke-static {v13}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_27
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2d

    iget v14, v13, LUw/e;->b:I

    if-gt v14, v11, :cond_2c

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LOw/h;

    invoke-static {v14, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LUw/e;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v5, v14}, LOw/m;->g(LOw/h;)Z

    move-result v15

    if-eqz v15, :cond_28

    sget-object v15, LLw/Y$b$c;->a:LLw/Y$b$c;

    goto :goto_e

    :cond_28
    sget-object v15, LLw/Y$b$b;->a:LLw/Y$b$b;

    :goto_e
    sget-object v10, LLw/Y$b$c;->a:LLw/Y$b$c;

    invoke-static {v15, v10}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_f

    :cond_29
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-interface {v5, v14}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v10

    invoke-interface {v5, v10}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LOw/g;

    invoke-virtual {v15, v0, v14}, LLw/Y$b;->a(LLw/Y;LOw/g;)LOw/h;

    move-result-object v14

    invoke-static {v0, v14, v6}, LLw/c;->b(LLw/Y;LOw/h;LOw/k;)Z

    move-result v16

    if-eqz v16, :cond_2b

    invoke-virtual {v0}, LLw/Y;->a()V

    goto :goto_11

    :cond_2b
    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    invoke-virtual {v0}, LLw/Y;->a()V

    return v4

    :cond_2e
    :goto_11
    invoke-interface {v5, v1}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object v6

    invoke-interface {v5, v2}, LOw/m;->g0(LOw/g;)LLw/J;

    move-result-object v10

    invoke-interface {v5, v6}, LOw/m;->e0(LOw/h;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-interface {v5, v10}, LOw/m;->e0(LOw/h;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    const/4 v6, 0x0

    goto :goto_14

    :cond_30
    invoke-static {v5, v6}, LLw/g;->a(LMw/b;LOw/h;)Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-static {v5, v10}, LLw/g;->a(LMw/b;LOw/h;)Z

    move-result v12

    if-eqz v12, :cond_31

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_31
    invoke-interface {v5, v6}, LOw/m;->e0(LOw/h;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static {v5, v0, v6, v10, v4}, LLw/g;->b(LMw/b;LLw/Y;LOw/h;LOw/h;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_32
    invoke-interface {v5, v10}, LOw/m;->e0(LOw/h;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v5, v6}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v12

    instance-of v13, v12, LOw/f;

    if-eqz v13, :cond_35

    invoke-interface {v5, v12}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_33

    goto :goto_12

    :cond_33
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LOw/g;

    invoke-interface {v5, v13}, LOw/m;->M(LOw/g;)LLw/J;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-interface {v5, v13}, LOw/m;->e0(LOw/h;)Z

    move-result v13

    if-ne v13, v3, :cond_34

    goto :goto_13

    :cond_35
    :goto_12
    invoke-static {v5, v0, v10, v6, v3}, LLw/g;->b(LMw/b;LLw/Y;LOw/h;LOw/h;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    :goto_13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_14
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_36
    invoke-interface {v5, v2}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v6

    invoke-interface {v5, v1}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v10

    invoke-interface {v5, v10, v6}, LOw/m;->I(LOw/k;LOw/k;)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v5, v6}, LOw/m;->f(LOw/k;)I

    move-result v10

    if-nez v10, :cond_37

    goto/16 :goto_0

    :cond_37
    invoke-interface {v5, v2}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v10

    invoke-interface {v5, v10}, LOw/m;->x(LOw/k;)Z

    move-result v10

    if-eqz v10, :cond_38

    goto/16 :goto_0

    :cond_38
    const-string v10, "superConstructor"

    invoke-static {v6, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, LOw/m;->Q(LOw/h;)Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-static {v0, v1, v6}, LLw/g;->d(LLw/Y;LOw/h;LOw/k;)Ljava/util/List;

    move-result-object v10

    :goto_15
    move/from16 v16, v4

    goto/16 :goto_1c

    :cond_39
    invoke-interface {v5, v6}, LOw/m;->S(LOw/k;)Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-interface {v5, v6}, LOw/m;->t(LOw/k;)Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-static {v0, v1, v6}, LLw/g;->c(LLw/Y;LOw/h;LOw/k;)Ljava/util/List;

    move-result-object v10

    goto :goto_15

    :cond_3a
    new-instance v10, LUw/d;

    invoke-direct {v10}, LUw/d;-><init>()V

    invoke-virtual {v0}, LLw/Y;->b()V

    iget-object v12, v0, LLw/Y;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LLw/Y;->h:LUw/e;

    invoke-static {v13}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3b
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_41

    iget v14, v13, LUw/e;->b:I

    if-gt v14, v11, :cond_40

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LOw/h;

    invoke-static {v14, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LUw/e;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-interface {v5, v14}, LOw/m;->Q(LOw/h;)Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-virtual {v10, v14}, LUw/d;->add(Ljava/lang/Object;)Z

    sget-object v15, LLw/Y$b$c;->a:LLw/Y$b$c;

    :goto_17
    move/from16 v16, v4

    goto :goto_18

    :cond_3c
    sget-object v15, LLw/Y$b$b;->a:LLw/Y$b$b;

    goto :goto_17

    :goto_18
    sget-object v4, LLw/Y$b$c;->a:LLw/Y$b$c;

    invoke-static {v15, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_19

    :cond_3d
    const/4 v15, 0x0

    :goto_19
    if-nez v15, :cond_3f

    :cond_3e
    move/from16 v4, v16

    goto :goto_16

    :cond_3f
    invoke-interface {v5, v14}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v4

    invoke-interface {v5, v4}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LOw/g;

    invoke-virtual {v15, v0, v14}, LLw/Y$b;->a(LLw/Y;LOw/g;)LOw/h;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move/from16 v16, v4

    invoke-virtual {v0}, LLw/Y;->a()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LUw/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LOw/h;

    const-string v13, "it"

    invoke-static {v12, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12, v6}, LLw/g;->d(LLw/Y;LOw/h;LOw/k;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v4}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_42
    move-object v10, v4

    :goto_1c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LOw/h;

    invoke-virtual {v0, v12}, LLw/Y;->c(LOw/g;)LOw/g;

    move-result-object v13

    invoke-interface {v5, v13}, LOw/m;->M(LOw/g;)LLw/J;

    move-result-object v13

    if-nez v13, :cond_43

    goto :goto_1e

    :cond_43
    move-object v12, v13

    :goto_1e
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v10, :cond_4e

    if-eq v10, v3, :cond_4d

    new-instance v7, LOw/a;

    invoke-interface {v5, v6}, LOw/m;->f(LOw/k;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, v6}, LOw/m;->f(LOw/k;)I

    move-result v8

    move/from16 v9, v16

    move v10, v9

    :goto_1f
    if-ge v9, v8, :cond_4b

    if-nez v10, :cond_46

    invoke-interface {v5, v6, v9}, LOw/m;->P(LOw/k;I)LOw/l;

    move-result-object v10

    invoke-interface {v5, v10}, LOw/m;->e(LOw/l;)I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_45

    goto :goto_20

    :cond_45
    move/from16 v10, v16

    goto :goto_21

    :cond_46
    :goto_20
    move v10, v3

    :goto_21
    if-nez v10, :cond_4a

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LOw/h;

    invoke-interface {v5, v13, v9}, LOw/m;->Z(LOw/h;I)LOw/j;

    move-result-object v14

    if-eqz v14, :cond_48

    invoke-interface {v5, v14}, LOw/m;->b0(LOw/j;)I

    move-result v15

    move/from16 v17, v3

    const/4 v3, 0x3

    if-ne v15, v3, :cond_47

    goto :goto_23

    :cond_47
    const/4 v14, 0x0

    :goto_23
    if-eqz v14, :cond_48

    invoke-interface {v5, v14}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_22

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move/from16 v17, v3

    invoke-interface {v5, v11}, LOw/m;->q(Ljava/util/ArrayList;)LLw/q0;

    move-result-object v3

    invoke-interface {v5, v3}, LOw/m;->a0(LOw/g;)LLw/h0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    move/from16 v17, v3

    :goto_24
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v17

    goto/16 :goto_1f

    :cond_4b
    move/from16 v17, v3

    if-nez v10, :cond_4c

    invoke-static {v0, v7, v2}, LLw/g;->h(LLw/Y;LOw/i;LOw/h;)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_25

    :cond_4c
    new-instance v1, LLw/f;

    invoke-direct {v1, v4, v0, v5, v2}, LLw/f;-><init>(Ljava/util/ArrayList;LLw/Y;LMw/b;LOw/h;)V

    new-instance v0, LLw/Y$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LLw/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LLw/Y$a$a;->a:Z

    return v0

    :cond_4d
    invoke-static {v4}, Lqv/t;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOw/h;

    invoke-interface {v5, v1}, LOw/m;->l(LOw/h;)LOw/i;

    move-result-object v1

    invoke-static {v0, v1, v2}, LLw/g;->h(LLw/Y;LOw/i;LOw/h;)Z

    move-result v0

    return v0

    :cond_4e
    move/from16 v17, v3

    invoke-interface {v5, v1}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v2

    invoke-interface {v5, v2}, LOw/m;->S(LOw/k;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v5, v2}, LOw/m;->c0(LOw/k;)Z

    move-result v0

    return v0

    :cond_4f
    invoke-interface {v5, v1}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v2

    invoke-interface {v5, v2}, LOw/m;->c0(LOw/k;)Z

    move-result v2

    if-eqz v2, :cond_50

    :goto_25
    return v17

    :cond_50
    invoke-virtual {v0}, LLw/Y;->b()V

    iget-object v2, v0, LLw/Y;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v3, v0, LLw/Y;->h:LUw/e;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_51
    :goto_26
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_57

    iget v4, v3, LUw/e;->b:I

    if-gt v4, v11, :cond_56

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOw/h;

    invoke-static {v4, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LUw/e;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v5, v4}, LOw/m;->Q(LOw/h;)Z

    move-result v6

    if-eqz v6, :cond_52

    sget-object v6, LLw/Y$b$c;->a:LLw/Y$b$c;

    goto :goto_27

    :cond_52
    sget-object v6, LLw/Y$b$b;->a:LLw/Y$b$b;

    :goto_27
    sget-object v10, LLw/Y$b$c;->a:LLw/Y$b$c;

    invoke-static {v6, v10}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_28

    :cond_53
    const/4 v6, 0x0

    :goto_28
    if-nez v6, :cond_54

    goto :goto_26

    :cond_54
    invoke-interface {v5, v4}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v4

    invoke-interface {v5, v4}, LOw/m;->h(LOw/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LOw/g;

    invoke-virtual {v6, v0, v10}, LLw/Y$b;->a(LLw/Y;LOw/g;)LOw/h;

    move-result-object v10

    invoke-interface {v5, v10}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v12

    invoke-interface {v5, v12}, LOw/m;->c0(LOw/k;)Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-virtual {v0}, LLw/Y;->a()V

    return v17

    :cond_55
    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3f

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    invoke-virtual {v0}, LLw/Y;->a()V

    return v16
.end method

.method public static j(LMw/b;LOw/g;LOw/g;LOw/k;)Z
    .locals 1

    invoke-interface {p0, p1}, LOw/m;->M(LOw/g;)LLw/J;

    move-result-object p1

    instance-of v0, p1, LOw/c;

    if-eqz v0, :cond_4

    check-cast p1, LOw/c;

    invoke-interface {p0, p1}, LOw/m;->v(LOw/c;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, LOw/m;->u(LOw/c;)LMw/j;

    move-result-object v0

    invoke-interface {p0, v0}, LOw/m;->E(Lyw/b;)LLw/f0;

    move-result-object v0

    invoke-interface {p0, v0}, LOw/m;->W(LOw/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, LOw/m;->C(LOw/c;)LOw/b;

    move-result-object p1

    sget-object v0, LOw/b;->a:LOw/b;

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p2}, LOw/m;->O(LOw/g;)LLw/Z;

    move-result-object p1

    instance-of p2, p1, LOw/o;

    if-eqz p2, :cond_2

    check-cast p1, LOw/o;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1}, LOw/m;->r(LOw/o;)LVv/a0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p0, p1, p3}, LOw/m;->G(LOw/l;LOw/k;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    return p1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
