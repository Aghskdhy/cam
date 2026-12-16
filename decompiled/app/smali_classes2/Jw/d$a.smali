.class public final LJw/d$a;
.super LJw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:LMw/f;

.field public final h:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Collection<",
            "LVv/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:LJw/d;


# direct methods
.method public constructor <init>(LJw/d;LMw/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/f;",
            ")V"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJw/d$a;->j:LJw/d;

    iget-object v2, p1, LJw/d;->l:LHw/n;

    iget-object v0, p1, LJw/d;->e:Lpw/b;

    iget-object v3, v0, Lpw/b;->q:Ljava/util/List;

    const-string v1, "classProto.functionList"

    invoke-static {v3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lpw/b;->r:Ljava/util/List;

    const-string v1, "classProto.propertyList"

    invoke-static {v4, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lpw/b;->s:Ljava/util/List;

    const-string v1, "classProto.typeAliasList"

    invoke-static {v5, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lpw/b;->k:Ljava/util/List;

    const-string v1, "classProto.nestedClassNameList"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LJw/d;->l:LHw/n;

    iget-object p1, p1, LHw/n;->b:Lrw/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LJw/d$a$a;

    invoke-direct {v6, v1}, LJw/d$a$a;-><init>(Ljava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LJw/j;-><init>(LHw/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LEv/a;)V

    iput-object p2, v1, LJw/d$a;->g:LMw/f;

    iget-object p0, v1, LJw/j;->b:LHw/n;

    iget-object p0, p0, LHw/n;->a:LHw/l;

    iget-object p0, p0, LHw/l;->a:LKw/d;

    new-instance p1, LJw/d$a$b;

    invoke-direct {p1, v1}, LJw/d$a$b;-><init>(LJw/d$a;)V

    invoke-virtual {p0, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p0

    iput-object p0, v1, LJw/d$a;->h:LKw/j;

    iget-object p0, v1, LJw/j;->b:LHw/n;

    iget-object p0, p0, LHw/n;->a:LHw/l;

    iget-object p0, p0, LHw/l;->a:LKw/d;

    new-instance p1, LJw/d$a$c;

    invoke-direct {p1, v1}, LJw/d$a$c;-><init>(LJw/d$a;)V

    invoke-virtual {p0, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p0

    iput-object p0, v1, LJw/d$a;->i:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LJw/d$a;->s(Luw/f;Ldw/b;)V

    invoke-super {p0, p1, p2}, LJw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LJw/d$a;->s(Luw/f;Ldw/b;)V

    iget-object v0, p0, LJw/d$a;->j:LJw/d;

    iget-object v0, v0, LJw/d;->p:LJw/d$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJw/d$c;->b:LKw/i;

    invoke-interface {v0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LJw/j;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEw/d;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LVv/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/d$a;->h:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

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

    invoke-virtual {p0, p1, p2}, LJw/d$a;->s(Luw/f;Ldw/b;)V

    invoke-super {p0, p1, p2}, LJw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;LEv/l;)V
    .locals 3

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    iget-object p0, p0, LJw/d;->p:LJw/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, LJw/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw/f;

    const-string v2, "name"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LJw/d$c;->b:LKw/i;

    invoke-interface {v2, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVv/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lqv/v;->a:Lqv/v;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/util/ArrayList;Luw/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LJw/d$a;->i:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/C;

    invoke-virtual {v1}, LLw/C;->o()LEw/j;

    move-result-object v1

    sget-object v2, Ldw/b;->c:Ldw/b;

    invoke-interface {v1, p2, v2}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJw/j;->b:LHw/n;

    iget-object v1, v0, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->n:LXv/a;

    iget-object v2, p0, LJw/d$a;->j:LJw/d;

    invoke-interface {v1, p2, v2}, LXv/a;->c(Luw/f;LVv/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->q:LMw/l;

    invoke-interface {v0}, LMw/l;->a()Lxw/m;

    move-result-object v1

    new-instance v6, LJw/e;

    invoke-direct {v6, p1}, LJw/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LJw/d$a;->j:LJw/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lxw/m;->h(Luw/f;Ljava/util/Collection;Ljava/util/Collection;LVv/e;LAn/b;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;Luw/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LJw/d$a;->i:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/C;

    invoke-virtual {v1}, LLw/C;->o()LEw/j;

    move-result-object v1

    sget-object v2, Ldw/b;->c:Ldw/b;

    invoke-interface {v1, p2, v2}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LJw/j;->b:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->q:LMw/l;

    invoke-interface {v0}, LMw/l;->a()Lxw/m;

    move-result-object v1

    new-instance v6, LJw/e;

    invoke-direct {v6, p1}, LJw/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LJw/d$a;->j:LJw/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lxw/m;->h(Luw/f;Ljava/util/Collection;Ljava/util/Collection;LVv/e;LAn/b;)V

    return-void
.end method

.method public final l(Luw/f;)Luw/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    iget-object p0, p0, LJw/d;->h:Luw/b;

    invoke-virtual {p0, p1}, Luw/b;->d(Luw/f;)Luw/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    iget-object p0, p0, LJw/d;->n:LJw/d$b;

    invoke-virtual {p0}, LLw/h;->h()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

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

    invoke-interface {v1}, LEw/j;->f()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LJw/d$a;->j:LJw/d;

    iget-object v1, v0, LJw/d;->n:LJw/d$b;

    invoke-virtual {v1}, LLw/h;->h()Ljava/util/List;

    move-result-object v1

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
    iget-object p0, p0, LJw/j;->b:LHw/n;

    iget-object p0, p0, LHw/n;->a:LHw/l;

    iget-object p0, p0, LHw/l;->n:LXv/a;

    invoke-interface {p0, v0}, LXv/a;->d(LVv/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    iget-object p0, p0, LJw/d;->n:LJw/d$b;

    invoke-virtual {p0}, LLw/h;->h()Ljava/util/List;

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

    invoke-interface {v1}, LEw/j;->c()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(LJw/m;)Z
    .locals 1

    iget-object v0, p0, LJw/j;->b:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->o:LXv/c;

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    invoke-interface {v0, p0, p1}, LXv/c;->b(LVv/e;LJw/m;)Z

    move-result p0

    return p0
.end method

.method public final s(Luw/f;Ldw/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJw/j;->b:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->i:Ldw/a;

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    invoke-static {v0, p2, p0, p1}, LAf/a;->a(Ldw/a;Ldw/b;LVv/e;Luw/f;)V

    return-void
.end method
