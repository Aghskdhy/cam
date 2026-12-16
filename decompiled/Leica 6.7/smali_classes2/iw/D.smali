.class public final Liw/D;
.super Liw/E;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Llw/g;

.field public final o:Liw/e;


# direct methods
.method public constructor <init>(Lhw/g;Llw/g;Liw/e;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liw/o;-><init>(Lhw/g;Liw/k;)V

    iput-object p2, p0, Liw/D;->n:Llw/g;

    iput-object p3, p0, Liw/D;->o:Liw/e;

    return-void
.end method

.method public static v(LVv/O;)LVv/O;
    .locals 3

    invoke-interface {p0}, LVv/b;->q()LVv/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LVv/b$a;->b:LVv/b$a;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LVv/b;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "this.overriddenDescriptors"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVv/O;

    const-string v2, "it"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Liw/D;->v(LVv/O;)LVv/O;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lqv/t;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/O;

    return-object p0
.end method


# virtual methods
.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(LEw/d;LEw/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final i(LEw/d;LEw/j$a$a;)Ljava/util/Set;
    .locals 2

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Liw/o;->e:LKw/j;

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw/b;

    invoke-interface {p1}, Liw/b;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lqv/t;->u0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Liw/D;->o:Liw/e;

    invoke-static {p2}, LKw/m;->m(LVv/e;)Liw/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liw/o;->b()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lqv/x;->a:Lqv/x;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Liw/D;->n:Llw/g;

    invoke-interface {v0}, Llw/g;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LSv/m;->c:Luw/f;

    sget-object v1, LSv/m;->a:Luw/f;

    filled-new-array {v0, v1}, [Luw/f;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object v0, p0, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->x:LCw/d;

    invoke-interface {v0, p0, p2}, LCw/d;->y(Lhw/g;Liw/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Luw/f;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liw/o;->b:Lhw/g;

    iget-object v1, v0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Liw/D;->o:Liw/e;

    iget-object v1, v1, Lhw/c;->x:LCw/d;

    invoke-interface {v1, v0, p0, p2, p1}, LCw/d;->X(Lhw/g;Liw/e;Luw/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Liw/b;
    .locals 2

    new-instance v0, Liw/a;

    iget-object p0, p0, Liw/D;->n:Llw/g;

    sget-object v1, Liw/y;->a:Liw/y;

    invoke-direct {v0, p0, v1}, Liw/a;-><init>(Llw/g;LEv/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Luw/f;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liw/D;->o:Liw/e;

    invoke-static {v0}, LKw/m;->m(LVv/e;)Liw/D;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lqv/x;->a:Lqv/x;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v2, Ldw/b;->e:Ldw/b;

    invoke-virtual {v1, p2, v2}, Liw/o;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Liw/o;->b:Lhw/g;

    iget-object v1, v1, Lhw/g;->a:Lhw/c;

    iget-object v2, v1, Lhw/c;->u:LMw/m;

    iget-object v7, v2, LMw/m;->e:Lxw/m;

    iget-object v5, p0, Liw/D;->o:Liw/e;

    iget-object v6, v1, Lhw/c;->f:Law/h;

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, LLp/f;->f(Luw/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Liw/e;Law/h;Lxw/m;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Liw/D;->n:Llw/g;

    invoke-interface {p0}, Llw/g;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LSv/m;->c:Luw/f;

    invoke-virtual {v2, p0}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lxw/h;->f(LYv/e;)LYv/Y;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, LSv/m;->a:Luw/f;

    invoke-virtual {v2, p0}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lxw/h;->g(LYv/e;)LYv/Y;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Luw/f;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p2, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Liw/z;

    invoke-direct {v3, p2}, Liw/z;-><init>(Luw/f;)V

    iget-object v7, p0, Liw/D;->o:Liw/e;

    invoke-static {v7}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Liw/x;->a:Liw/x;

    new-instance v6, Liw/C;

    invoke-direct {v6, v7, v2, v3}, Liw/C;-><init>(Liw/e;Ljava/util/Set;LEv/l;)V

    invoke-static {v4, v5, v6}, LUw/b;->a(Ljava/util/List;LUw/b$b;LUw/b$a;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v8, p0, Liw/o;->b:Lhw/g;

    if-nez v3, :cond_0

    iget-object v3, v8, Lhw/g;->a:Lhw/c;

    iget-object v4, v3, Lhw/c;->u:LMw/m;

    iget-object v6, v4, LMw/m;->e:Lxw/m;

    iget-object v4, p0, Liw/D;->o:Liw/e;

    iget-object v5, v3, Lhw/c;->f:Law/h;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LLp/f;->f(Luw/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Liw/e;Law/h;Lxw/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LVv/O;

    invoke-static {v5}, Liw/D;->v(LVv/O;)LVv/O;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v8, Lhw/g;->a:Lhw/c;

    iget-object v4, v1, Lhw/c;->u:LMw/m;

    iget-object v6, v4, LMw/m;->e:Lxw/m;

    iget-object v4, p0, Liw/D;->o:Liw/e;

    iget-object v5, v1, Lhw/c;->f:Law/h;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LLp/f;->f(Luw/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Liw/e;Law/h;Lxw/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v9}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, p0, Liw/D;->n:Llw/g;

    invoke-interface {v0}, Llw/g;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LSv/m;->b:Luw/f;

    invoke-virtual {p2, v0}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lxw/h;->e(LYv/e;)LYv/U;

    move-result-object v0

    invoke-static {p1, v0}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(LEw/d;)Ljava/util/Set;
    .locals 5

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Liw/o;->e:LKw/j;

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw/b;

    invoke-interface {p1}, Liw/b;->c()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lqv/t;->u0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Liw/A;->a:Liw/A;

    iget-object v1, p0, Liw/D;->o:Liw/e;

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Liw/x;->a:Liw/x;

    new-instance v4, Liw/C;

    invoke-direct {v4, v1, p1, v0}, Liw/C;-><init>(Liw/e;Ljava/util/Set;LEv/l;)V

    invoke-static {v2, v3, v4}, LUw/b;->a(Ljava/util/List;LUw/b$b;LUw/b$a;)Ljava/lang/Object;

    iget-object p0, p0, Liw/D;->n:Llw/g;

    invoke-interface {p0}, Llw/g;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LSv/m;->b:Luw/f;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final q()LVv/k;
    .locals 0

    iget-object p0, p0, Liw/D;->o:Liw/e;

    return-object p0
.end method
