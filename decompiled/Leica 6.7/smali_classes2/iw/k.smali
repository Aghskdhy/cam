.class public final Liw/k;
.super Liw/o;
.source "SourceFile"


# instance fields
.field public final n:LVv/e;

.field public final o:Llw/g;

.field public final p:Z

.field public final q:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/List<",
            "LVv/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Map<",
            "Luw/f;",
            "Llw/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Luw/f;",
            "LVv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhw/g;LVv/e;Llw/g;ZLiw/k;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerDescriptor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Liw/o;-><init>(Lhw/g;Liw/k;)V

    iput-object p2, p0, Liw/k;->n:LVv/e;

    iput-object p3, p0, Liw/k;->o:Llw/g;

    iput-boolean p4, p0, Liw/k;->p:Z

    iget-object p2, p1, Lhw/g;->a:Lhw/c;

    iget-object p2, p2, Lhw/c;->a:LKw/d;

    new-instance p3, Liw/k$a;

    invoke-direct {p3, p1, p0}, Liw/k$a;-><init>(Lhw/g;Liw/k;)V

    invoke-virtual {p2, p3}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p3

    iput-object p3, p0, Liw/k;->q:LKw/j;

    new-instance p3, Liw/k$e;

    invoke-direct {p3, p0}, Liw/k$e;-><init>(Liw/k;)V

    invoke-virtual {p2, p3}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p3

    iput-object p3, p0, Liw/k;->r:LKw/j;

    new-instance p3, Liw/k$c;

    invoke-direct {p3, p1, p0}, Liw/k$c;-><init>(Lhw/g;Liw/k;)V

    invoke-virtual {p2, p3}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p3

    iput-object p3, p0, Liw/k;->s:LKw/j;

    new-instance p3, Liw/k$b;

    invoke-direct {p3, p0}, Liw/k$b;-><init>(Liw/k;)V

    invoke-virtual {p2, p3}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p3

    iput-object p3, p0, Liw/k;->t:LKw/j;

    new-instance p3, Liw/k$f;

    invoke-direct {p3, p1, p0}, Liw/k$f;-><init>(Lhw/g;Liw/k;)V

    invoke-virtual {p2, p3}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, Liw/k;->u:LKw/i;

    return-void
.end method

.method public static C(LVv/U;LVv/u;Ljava/util/AbstractCollection;)LVv/U;
    .locals 2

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

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/U;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LVv/u;->y0()LVv/u;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Liw/k;->F(LVv/u;LVv/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LVv/u;->M0()LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->h()LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->build()LVv/u;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast p0, LVv/U;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(LVv/U;)LVv/U;
    .locals 5

    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "valueParameters"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqv/t;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/e0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LVv/d0;->getType()LLw/C;

    move-result-object v3

    invoke-virtual {v3}, LLw/C;->U0()LLw/Z;

    move-result-object v3

    invoke-interface {v3}, LLw/Z;->p()LVv/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object v3

    invoke-virtual {v3}, Luw/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Luw/d;->g()Luw/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, LSv/m;->f:Luw/c;

    invoke-static {v3, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, LVv/u;->M0()LVv/u$a;

    move-result-object v2

    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->J(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, LVv/u$a;->a(Ljava/util/List;)LVv/u$a;

    move-result-object p0

    invoke-interface {v0}, LVv/d0;->getType()LLw/C;

    move-result-object v0

    invoke-virtual {v0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/f0;

    invoke-interface {v0}, LLw/f0;->getType()LLw/C;

    move-result-object v0

    invoke-interface {p0, v0}, LVv/u$a;->q(LLw/C;)LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->build()LVv/u;

    move-result-object p0

    check-cast p0, LVv/U;

    move-object v0, p0

    check-cast v0, LYv/Y;

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LYv/D;->K:Z

    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static F(LVv/u;LVv/u;)Z
    .locals 3

    sget-object v0, Lxw/m;->e:Lxw/m;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lxw/m;->n(LVv/a;LVv/a;Z)Lxw/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lxw/m$b;->c()Lxw/m$b$a;

    move-result-object v0

    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lxw/m$b$a;->a:Lxw/m$b$a;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lew/t$a;->a(LVv/a;LVv/a;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(LVv/U;LVv/U;)Z
    .locals 2

    sget v0, Lew/g;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-virtual {v0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lnw/u;->b(LVv/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lew/H;->g:Lew/H$a$a;

    iget-object v1, v1, Lew/H$a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LVv/u;->a()LVv/u;

    move-result-object p1

    :cond_0
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Liw/k;->F(LVv/u;LVv/u;)Z

    move-result p0

    return p0
.end method

.method public static H(LVv/O;Ljava/lang/String;LEv/l;)LVv/U;
    .locals 4

    invoke-static {p1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p1

    invoke-interface {p2, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVv/U;

    invoke-interface {p2}, LVv/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LMw/d;->a:LMw/m;

    invoke-interface {p2}, LVv/a;->t()LLw/C;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LMw/m;->d(LLw/C;LLw/C;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static J(LVv/O;LEv/l;)LVv/U;
    .locals 5

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-virtual {v0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lew/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-interface {p1, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/U;

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LVv/a;->t()LLw/C;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LSv/j;->e:Luw/f;

    sget-object v3, LSv/m$a;->d:Luw/d;

    invoke-static {v2, v3}, LSv/j;->D(LLw/C;Luw/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LMw/d;->a:LMw/m;

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object v3

    const-string v4, "descriptor.valueParameters"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVv/e0;

    invoke-interface {v3}, LVv/d0;->getType()LLw/C;

    move-result-object v3

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LMw/m;->c(LLw/C;LLw/C;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static M(LVv/U;LVv/u;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LVv/u;->a()LVv/u;

    move-result-object v2

    const-string v3, "builtinWithErasedParameters.original"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Liw/k;->F(LVv/u;LVv/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Liw/k;Luw/f;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Liw/o;->e:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw/b;

    invoke-interface {v0, p1}, Liw/b;->f(Luw/f;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw/q;

    invoke-virtual {p0, v1}, Liw/o;->t(Llw/q;)Lgw/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final w(Liw/k;Luw/f;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Liw/k;->K(Luw/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LVv/U;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lew/G;->b(LVv/b;)LVv/b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lew/h;->a(LVv/u;)LVv/u;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;LUw/e;LEv/l;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/O;

    invoke-virtual {p0, v0, p4}, Liw/k;->E(LVv/O;LEv/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0, p4}, Liw/k;->I(LVv/O;LEv/l;)LVv/U;

    move-result-object v1

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, LVv/f0;->R()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p4}, Liw/k;->J(LVv/O;LEv/l;)LVv/U;

    move-result-object v3

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, LVv/z;->v()LVv/A;

    invoke-interface {v1}, LVv/z;->v()LVv/A;

    :cond_3
    new-instance v4, Lgw/d;

    iget-object v5, p0, Liw/k;->n:LVv/e;

    invoke-direct {v4, v5, v1, v3, v0}, Lgw/d;-><init>(LVv/e;LVv/U;LVv/U;LVv/O;)V

    invoke-interface {v1}, LVv/a;->t()LLw/C;

    move-result-object v5

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    sget-object v6, Lqv/v;->a:Lqv/v;

    invoke-virtual {p0}, Liw/k;->p()LVv/S;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LYv/U;->Z0(LLw/C;Ljava/util/List;LVv/S;LYv/X;Ljava/util/List;)V

    invoke-interface {v1}, LWv/a;->x()LWv/g;

    move-result-object v5

    invoke-interface {v1}, LVv/n;->i()LVv/V;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Lxw/h;->i(LVv/O;LWv/g;ZLVv/V;)LYv/V;

    move-result-object v10

    iput-object v1, v10, LYv/T;->l:LVv/u;

    invoke-virtual {v4}, LYv/g0;->getType()LLw/C;

    move-result-object v1

    invoke-virtual {v10, v1}, LYv/V;->W0(LLw/C;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, LVv/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v5, "setterMethod.valueParameters"

    invoke-static {v1, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lqv/t;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVv/e0;

    if-eqz v1, :cond_4

    invoke-interface {v3}, LWv/a;->x()LWv/g;

    move-result-object v5

    invoke-interface {v1}, LWv/a;->x()LWv/g;

    move-result-object v6

    invoke-interface {v3}, LVv/z;->c()LVv/r;

    move-result-object v8

    invoke-interface {v3}, LVv/n;->i()LVv/V;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxw/h;->j(LVv/O;LWv/g;LWv/g;ZLVv/r;LVv/V;)LYv/W;

    move-result-object v1

    iput-object v3, v1, LYv/T;->l:LVv/u;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No parameter found for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v4, v10, v1, v2, v2}, LYv/U;->X0(LYv/V;LYv/W;LYv/A;LYv/A;)V

    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, LUw/e;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Liw/k;->p:Z

    iget-object v1, p0, Liw/k;->n:LVv/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LVv/h;->l()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->u:LMw/m;

    iget-object p0, p0, LMw/m;->c:LMw/f$a;

    invoke-virtual {p0, v1}, LMw/f$a;->U(LVv/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final E(LVv/O;LEv/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/O;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LVv/U;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, LBj/a;->g(LVv/O;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Liw/k;->I(LVv/O;LEv/l;)LVv/U;

    move-result-object p0

    invoke-static {p1, p2}, Liw/k;->J(LVv/O;LEv/l;)LVv/U;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LVv/f0;->R()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, LVv/z;->v()LVv/A;

    move-result-object p1

    invoke-interface {p0}, LVv/z;->v()LVv/A;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I(LVv/O;LEv/l;)LVv/U;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/O;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LVv/U;",
            ">;>;)",
            "LVv/U;"
        }
    .end annotation

    invoke-interface {p1}, LVv/O;->d()LYv/V;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lew/G;->b(LVv/b;)LVv/b;

    move-result-object v0

    check-cast v0, LVv/P;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LSv/j;->z(LVv/k;)Z

    invoke-static {v0}, LBw/c;->k(LVv/b;)LVv/b;

    move-result-object v2

    sget-object v3, Lew/k;->a:Lew/k;

    invoke-static {v2, v3}, LBw/c;->b(LVv/b;LEv/l;)LVv/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lew/j;->a:Ljava/lang/Object;

    invoke-static {v2}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Luw/f;->c()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Liw/k;->n:LVv/e;

    invoke-static {p0, v0}, Lew/G;->d(LVv/e;LVv/b;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Liw/k;->H(LVv/O;Ljava/lang/String;LEv/l;)LVv/U;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lew/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Liw/k;->H(LVv/O;Ljava/lang/String;LEv/l;)LVv/U;

    move-result-object p0

    return-object p0
.end method

.method public final K(Luw/f;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Liw/k;->B()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/C;

    invoke-virtual {v1}, LLw/C;->o()LEw/j;

    move-result-object v1

    sget-object v2, Ldw/b;->e:Ldw/b;

    invoke-interface {v1, p1, v2}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(Luw/f;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Set<",
            "LVv/O;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Liw/k;->B()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/C;

    invoke-virtual {v1}, LLw/C;->o()LEw/j;

    move-result-object v1

    sget-object v2, Ldw/b;->e:Ldw/b;

    invoke-interface {v1, p1, v2}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVv/O;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final N(LVv/U;)Z
    .locals 8

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    const-string v1, "function.name"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name.asString()"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lew/A;->a:Luw/c;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, LBl/n;->x(Luw/f;Ljava/lang/String;Ljava/lang/String;I)Luw/f;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, LBl/n;->x(Luw/f;Ljava/lang/String;Ljava/lang/String;I)Luw/f;

    move-result-object v0

    filled-new-array {v2, v0}, [Luw/f;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->J([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lew/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lqv/v;->a:Lqv/v;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, LBl/n;->x(Luw/f;Ljava/lang/String;Ljava/lang/String;I)Luw/f;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, LBl/n;->x(Luw/f;Ljava/lang/String;Ljava/lang/String;I)Luw/f;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lqv/m;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw/f;

    invoke-virtual {p0, v1}, Liw/k;->L(Luw/f;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/O;

    new-instance v4, Liw/k$d;

    invoke-direct {v4, p1, p0}, Liw/k$d;-><init>(LVv/U;Liw/k;)V

    invoke-virtual {p0, v2, v4}, Liw/k;->E(LVv/O;LEv/l;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, LVv/f0;->R()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v2

    invoke-virtual {v2}, Luw/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "function.name.asString()"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v3}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lew/H;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lew/H;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw/f;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Liw/k;->K(Luw/f;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LVv/U;

    const-string v7, "<this>"

    invoke-static {v6, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lew/G;->b(LVv/b;)LVv/b;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, LVv/u;->M0()LVv/u$a;

    move-result-object v2

    invoke-interface {v2, v0}, LVv/u$a;->p(Luw/f;)LVv/u$a;

    invoke-interface {v2}, LVv/u$a;->r()LVv/u$a;

    invoke-interface {v2}, LVv/u$a;->k()LVv/u$a;

    invoke-interface {v2}, LVv/u$a;->build()LVv/u;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v0, LVv/U;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/U;

    invoke-static {v4, v0}, Liw/k;->G(LVv/U;LVv/U;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lew/h;->l:I

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lew/h;->b(Luw/f;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Liw/k;->K(Luw/f;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/U;

    invoke-static {v4}, Lew/h;->a(LVv/u;)LVv/u;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/u;

    invoke-static {p1, v2}, Liw/k;->M(LVv/U;LVv/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Liw/k;->D(LVv/U;)LVv/U;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object p1

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Liw/k;->K(Luw/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVv/U;

    invoke-interface {p1}, LVv/u;->s()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Liw/k;->F(LVv/u;LVv/u;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final O(Luw/f;Ldw/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liw/o;->b:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Liw/k;->n:LVv/e;

    iget-object v0, v0, Lhw/c;->n:Ldw/a;

    invoke-static {v0, p2, p0, p1}, LAf/a;->a(Ldw/a;Ldw/b;LVv/e;Luw/f;)V

    return-void
.end method

.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Liw/k;->O(Luw/f;Ldw/b;)V

    invoke-super {p0, p1, p2}, Liw/o;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Liw/k;->O(Luw/f;Ldw/b;)V

    iget-object p2, p0, Liw/o;->c:Liw/k;

    if-eqz p2, :cond_0

    iget-object p2, p2, Liw/k;->u:LKw/i;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVv/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Liw/k;->u:LKw/i;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/h;

    return-object p0
.end method

.method public final g(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "Ldw/b;",
            ")",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Liw/k;->O(Luw/f;Ldw/b;)V

    invoke-super {p0, p1, p2}, Liw/o;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(LEw/d;LEw/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Liw/k;->r:LKw/j;

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Liw/k;->t:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(LEw/d;LEw/j$a$a;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liw/k;->n:LVv/e;

    invoke-interface {v0}, LVv/h;->l()LLw/Z;

    move-result-object v1

    invoke-interface {v1}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLw/C;

    invoke-virtual {v3}, LLw/C;->o()LEw/j;

    move-result-object v3

    invoke-interface {v3}, LEw/j;->b()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Liw/o;->e:LKw/j;

    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw/b;

    invoke-interface {v3}, Liw/b;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw/b;

    invoke-interface {v1}, Liw/b;->b()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Liw/k;->h(LEw/d;LEw/j$a$a;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object p1, p0, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->x:LCw/d;

    invoke-interface {p1, p0, v0}, LCw/d;->h0(Lhw/g;LVv/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Ljava/util/ArrayList;Luw/f;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Liw/k;->o:Llw/g;

    invoke-interface {v3}, Llw/g;->q()Z

    move-result v3

    iget-object v4, v0, Liw/k;->n:LVv/e;

    iget-object v5, v0, Liw/o;->b:Lhw/g;

    if-eqz v3, :cond_3

    iget-object v3, v0, Liw/o;->e:LKw/j;

    invoke-interface {v3}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liw/b;

    invoke-interface {v6, v2}, Liw/b;->e(Luw/f;)Llw/u;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVv/U;

    invoke-interface {v7}, LVv/a;->h()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v3}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw/b;

    invoke-interface {v3, v2}, Liw/b;->e(Luw/f;)Llw/u;

    move-result-object v3

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object v6

    invoke-interface {v3}, Llw/s;->getName()Luw/f;

    move-result-object v7

    iget-object v8, v5, Lhw/g;->a:Lhw/c;

    iget-object v9, v8, Lhw/c;->j:Law/j;

    invoke-virtual {v9, v3}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v7, v9, v10}, Lgw/e;->i1(LVv/k;Lhw/e;Luw/f;Lkw/a;Z)Lgw/e;

    move-result-object v11

    sget-object v6, LLw/n0;->b:LLw/n0;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v9}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v6

    invoke-interface {v3}, Llw/u;->getType()Llw/v;

    move-result-object v3

    iget-object v7, v5, Lhw/g;->e:Ljw/d;

    invoke-virtual {v7, v3, v6}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v17

    invoke-virtual {v0}, Liw/k;->p()LVv/S;

    move-result-object v13

    sget-object v14, Lqv/v;->a:Lqv/v;

    sget-object v18, LVv/A;->c:LVv/A;

    sget-object v19, LVv/q;->e:LVv/q$h;

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, Lgw/e;->h1(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;Ljava/util/Map;)LYv/Y;

    iput v10, v11, Lgw/e;->T:I

    iget-object v0, v8, Lhw/c;->g:Lfw/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->x:LCw/d;

    invoke-interface {v0, v5, v4, v2, v1}, LCw/d;->F0(Lhw/g;LVv/e;Luw/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Liw/b;
    .locals 2

    new-instance v0, Liw/a;

    iget-object p0, p0, Liw/k;->o:Llw/g;

    sget-object v1, Liw/f;->a:Liw/f;

    invoke-direct {v0, p0, v1}, Liw/a;-><init>(Llw/g;LEv/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Luw/f;)V
    .locals 10

    const-string v3, "name"

    invoke-static {p2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Liw/k;->K(Luw/f;)Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v3, Lew/H;->a:Ljava/util/ArrayList;

    sget-object v3, Lew/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lew/h;->l:I

    invoke-static {p2}, Lew/h;->b(Luw/f;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVv/u;

    invoke-interface {v5}, LVv/u;->s()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LVv/U;

    invoke-virtual {p0, v6}, Liw/k;->N(LVv/U;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v3, v4}, Liw/k;->y(Ljava/util/LinkedHashSet;Luw/f;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v9, LUw/e;

    invoke-direct {v9}, LUw/e;-><init>()V

    sget-object v5, Lqv/v;->a:Lqv/v;

    sget-object v7, LHw/s;->a:LHw/s$a;

    iget-object v3, p0, Liw/o;->b:Lhw/g;

    iget-object v3, v3, Lhw/g;->a:Lhw/c;

    iget-object v3, v3, Lhw/c;->u:LMw/m;

    iget-object v8, v3, LMw/m;->e:Lxw/m;

    iget-object v6, p0, Liw/k;->n:LVv/e;

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LLp/f;->e(Luw/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LVv/e;LHw/s;Lxw/m;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object v6, v4

    new-instance v5, Liw/g;

    const/4 v7, 0x1

    invoke-direct {v5, v7, p0}, LFv/k;-><init>(ILjava/lang/Object;)V

    move-object v4, p1

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Liw/k;->z(Luw/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LEv/l;)V

    new-instance v5, Liw/h;

    invoke-direct {v5, v7, p0}, LFv/k;-><init>(ILjava/lang/Object;)V

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Liw/k;->z(Luw/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LEv/l;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LVv/U;

    invoke-virtual {p0, v8}, Liw/k;->N(LVv/U;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3, v7}, Liw/k;->y(Ljava/util/LinkedHashSet;Luw/f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(Ljava/util/ArrayList;Luw/f;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "name"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Liw/k;->o:Llw/g;

    invoke-interface {v3}, Llw/g;->m()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Liw/o;->b:Lhw/g;

    if-eqz v3, :cond_1

    iget-object v3, v0, Liw/o;->e:LKw/j;

    invoke-interface {v3}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw/b;

    invoke-interface {v3, v1}, Liw/b;->f(Luw/f;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lqv/t;->i0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llw/q;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object v7

    invoke-interface {v3}, Llw/r;->c()LVv/i0;

    move-result-object v6

    invoke-static {v6}, Lew/I;->a(LVv/i0;)LVv/r;

    move-result-object v8

    invoke-interface {v3}, Llw/s;->getName()Luw/f;

    move-result-object v10

    iget-object v6, v5, Lhw/g;->a:Lhw/c;

    iget-object v6, v6, Lhw/c;->j:Law/j;

    invoke-virtual {v6, v3}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v11

    iget-object v6, v0, Liw/k;->n:LVv/e;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lgw/f;->a1(LVv/k;Lhw/e;LVv/r;ZLuw/f;Lkw/a;Z)Lgw/f;

    move-result-object v13

    sget-object v6, LWv/g$a;->a:LWv/g$a$a;

    invoke-static {v13, v6}, Lxw/h;->c(LVv/O;LWv/g;)LYv/V;

    move-result-object v6

    invoke-virtual {v13, v6, v4, v4, v4}, LYv/U;->X0(LYv/V;LYv/W;LYv/A;LYv/A;)V

    const-string v7, "<this>"

    invoke-static {v5, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lhw/g;->c:Ljava/lang/Object;

    iget-object v8, v5, Lhw/g;->a:Lhw/c;

    new-instance v9, Lhw/i;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v13, v3, v10}, Lhw/i;-><init>(Lhw/g;LVv/l;Llw/x;I)V

    new-instance v10, Lhw/g;

    invoke-direct {v10, v8, v9, v7}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    invoke-static {v3, v10}, Liw/o;->l(Llw/q;Lhw/g;)LLw/C;

    move-result-object v14

    sget-object v15, Lqv/v;->a:Lqv/v;

    invoke-virtual {v0}, Liw/k;->p()LVv/S;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, LYv/U;->Z0(LLw/C;Ljava/util/List;LVv/S;LYv/X;Ljava/util/List;)V

    iput-object v14, v6, LYv/V;->m:LLw/C;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Liw/k;->L(Luw/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    new-instance v6, LUw/e;

    invoke-direct {v6}, LUw/e;-><init>()V

    new-instance v7, LUw/e;

    invoke-direct {v7}, LUw/e;-><init>()V

    new-instance v8, Liw/i;

    invoke-direct {v8, v0}, Liw/i;-><init>(Liw/k;)V

    invoke-virtual {v0, v3, v2, v6, v8}, Liw/k;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LUw/e;LEv/l;)V

    invoke-static {v3, v6}, Lqv/H;->j(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Liw/j;

    invoke-direct {v8, v0}, Liw/j;-><init>(Liw/k;)V

    invoke-virtual {v0, v6, v7, v4, v8}, Liw/k;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LUw/e;LEv/l;)V

    invoke-static {v3, v7}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Lhw/g;->a:Lhw/c;

    iget-object v5, v4, Lhw/c;->u:LMw/m;

    iget-object v5, v5, LMw/m;->e:Lxw/m;

    iget-object v0, v0, Liw/k;->n:LVv/e;

    iget-object v4, v4, Lhw/c;->f:Law/h;

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, LLp/f;->e(Luw/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LVv/e;LHw/s;Lxw/m;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(LEw/d;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Liw/k;->o:Llw/g;

    invoke-interface {p1}, Llw/g;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Liw/o;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Liw/o;->e:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw/b;

    invoke-interface {v0}, Liw/b;->c()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Liw/k;->n:LVv/e;

    invoke-interface {p0}, LVv/h;->l()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/C;

    invoke-virtual {v0}, LLw/C;->o()LEw/j;

    move-result-object v0

    invoke-interface {v0}, LEw/j;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()LVv/S;
    .locals 1

    iget-object p0, p0, Liw/k;->n:LVv/e;

    if-eqz p0, :cond_0

    sget v0, Lxw/i;->a:I

    invoke-interface {p0}, LVv/e;->R0()LVv/S;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lxw/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()LVv/k;
    .locals 0

    iget-object p0, p0, Liw/k;->n:LVv/e;

    return-object p0
.end method

.method public final r(Lgw/e;)Z
    .locals 1

    iget-object v0, p0, Liw/k;->o:Llw/g;

    invoke-interface {v0}, Llw/g;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Liw/k;->N(LVv/U;)Z

    move-result p0

    return p0
.end method

.method public final s(Llw/q;Ljava/util/ArrayList;LLw/C;Ljava/util/List;)Liw/o$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Liw/o;->b:Lhw/g;

    iget-object p1, p1, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->e:Lfw/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liw/k;->n:LVv/e;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Liw/o$a;

    invoke-direct {p1, p3, p4, p2, p0}, Liw/o$a;-><init>(LLw/C;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "method"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_0
    const-string p1, "signatureErrors"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_1
    const-string p1, "descriptor"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_2
    const-string p1, "typeParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_3
    const-string p1, "valueParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_4
    const-string p1, "returnType"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_5
    const-string p1, "owner"

    aput-object p1, p0, p2

    :goto_0
    const/4 p1, 0x1

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "resolvePropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liw/k;->o:Llw/g;

    invoke-interface {p0}, Llw/g;->f()Luw/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/ArrayList;Lgw/b;ILlw/q;LLw/C;LLw/C;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, LWv/g$a;->a:LWv/g$a$a;

    invoke-interface/range {p4 .. p4}, Llw/s;->getName()Luw/f;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LLw/o0;->h(LLw/C;Z)LLw/q0;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Llw/q;->L()Z

    move-result v7

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LLw/o0;->h(LLw/C;Z)LLw/q0;

    move-result-object v2

    :cond_0
    move-object v10, v2

    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->j:Law/j;

    move-object/from16 v0, p4

    invoke-virtual {p0, v0}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v11

    new-instance v0, LYv/f0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, LLw/o0;->a(I)V

    throw v2
.end method

.method public final y(Ljava/util/LinkedHashSet;Luw/f;Ljava/util/ArrayList;Z)V
    .locals 8

    iget-object v0, p0, Liw/o;->b:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object v1, v0, Lhw/c;->u:LMw/m;

    iget-object v7, v1, LMw/m;->e:Lxw/m;

    iget-object v5, p0, Liw/k;->n:LVv/e;

    iget-object v6, v0, Lhw/c;->f:Law/h;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, LLp/f;->e(Luw/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LVv/e;LHw/s;Lxw/m;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v4, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v4}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LVv/U;

    invoke-static {p3}, Lew/G;->c(LVv/b;)LVv/b;

    move-result-object p4

    check-cast p4, LVv/U;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Liw/k;->C(LVv/U;LVv/u;Ljava/util/AbstractCollection;)LVv/U;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final z(Luw/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LEv/l;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/U;

    invoke-static {v0}, Lew/G;->b(LVv/b;)LVv/b;

    move-result-object v1

    check-cast v1, LVv/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lew/G;->a(LVv/u;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v3

    invoke-interface {p5, v3}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/U;

    invoke-interface {v4}, LVv/u;->M0()LVv/u$a;

    move-result-object v4

    invoke-interface {v4, p1}, LVv/u$a;->p(Luw/f;)LVv/u$a;

    invoke-interface {v4}, LVv/u$a;->r()LVv/u$a;

    invoke-interface {v4}, LVv/u$a;->k()LVv/u$a;

    invoke-interface {v4}, LVv/u$a;->build()LVv/u;

    move-result-object v4

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v4, LVv/U;

    invoke-static {v1, v4}, Liw/k;->G(LVv/U;LVv/U;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Liw/k;->C(LVv/U;LVv/u;Ljava/util/AbstractCollection;)LVv/U;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lew/h;->a(LVv/u;)LVv/u;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, LVv/k;->getName()Luw/f;

    move-result-object v3

    const-string v4, "overridden.name"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v3}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LVv/U;

    invoke-static {v5, v1}, Liw/k;->M(LVv/U;LVv/u;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, LVv/U;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LVv/u;->M0()LVv/u$a;

    move-result-object v3

    invoke-interface {v1}, LVv/a;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "overridden.valueParameters"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVv/e0;

    invoke-interface {v7}, LVv/d0;->getType()LLw/C;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LVv/a;->h()Ljava/util/List;

    move-result-object v4

    const-string v5, "override.valueParameters"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v1}, LKw/m;->i(Ljava/util/List;Ljava/util/List;LVv/u;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, LVv/u$a;->a(Ljava/util/List;)LVv/u$a;

    invoke-interface {v3}, LVv/u$a;->r()LVv/u$a;

    invoke-interface {v3}, LVv/u$a;->k()LVv/u$a;

    invoke-interface {v3}, LVv/u$a;->m()LVv/u$a;

    invoke-interface {v3}, LVv/u$a;->build()LVv/u;

    move-result-object v3

    check-cast v3, LVv/U;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Liw/k;->N(LVv/U;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, Liw/k;->C(LVv/U;LVv/u;Ljava/util/AbstractCollection;)LVv/U;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, LVv/u;->s()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object v1

    const-string v3, "descriptor.name"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVv/U;

    invoke-static {v3}, Liw/k;->D(LVv/U;)LVv/U;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Liw/k;->F(LVv/u;LVv/u;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
