.class public final LJw/k;
.super LJw/j;
.source "SourceFile"


# instance fields
.field public final g:LVv/G;

.field public final h:Ljava/lang/String;

.field public final i:Luw/c;


# direct methods
.method public constructor <init>(LVv/G;Lpw/k;Lrw/c;Lrw/a;Lnw/m;LHw/l;Ljava/lang/String;LEv/a;)V
    .locals 9

    move-object/from16 v7, p7

    const-string v0, "packageDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    move-object v3, p6

    invoke-static {p6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {v7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classNames"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lrw/g;

    iget-object v0, p2, Lpw/k;->g:Lpw/s;

    const-string v4, "proto.typeTable"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lrw/g;-><init>(Lpw/s;)V

    sget-object v0, Lrw/h;->b:Lrw/h;

    iget-object v0, p2, Lpw/k;->h:Lpw/v;

    const-string v4, "proto.versionRequirementTable"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lrw/h$a;->a(Lpw/v;)Lrw/h;

    move-result-object v4

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v0, p6

    invoke-virtual/range {v0 .. v6}, LHw/l;->a(LVv/G;Lrw/c;Lrw/g;Lrw/h;Lrw/a;Lnw/m;)LHw/n;

    move-result-object v0

    iget-object v2, p2, Lpw/k;->d:Ljava/util/List;

    const-string v1, "proto.functionList"

    invoke-static {v2, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lpw/k;->e:Ljava/util/List;

    const-string v1, "proto.propertyList"

    invoke-static {v3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lpw/k;->f:Ljava/util/List;

    const-string v1, "proto.typeAliasList"

    invoke-static {v4, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LJw/j;-><init>(LHw/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LEv/a;)V

    iput-object p1, p0, LJw/k;->g:LVv/G;

    iput-object v7, p0, LJw/k;->h:Ljava/lang/String;

    invoke-interface {p1}, LVv/G;->f()Luw/c;

    move-result-object v1

    iput-object v1, p0, LJw/k;->i:Luw/c;

    return-void
.end method


# virtual methods
.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJw/j;->b:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->i:Ldw/a;

    iget-object v1, p0, LJw/k;->g:LVv/G;

    invoke-static {v0, p2, v1, p1}, LAf/a;->c(Ldw/a;Ldw/b;LVv/G;Luw/f;)V

    invoke-super {p0, p1, p2}, LJw/j;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 3

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LJw/j;->i(LEw/d;LEv/l;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LJw/j;->b:LHw/n;

    iget-object p2, p2, LHw/n;->a:LHw/l;

    iget-object p2, p2, LHw/l;->k:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXv/b;

    iget-object v2, p0, LJw/k;->i:Luw/c;

    invoke-interface {v1, v2}, LXv/b;->b(Luw/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;LEv/l;)V
    .locals 0

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Luw/f;)Luw/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luw/b;

    iget-object p0, p0, LJw/k;->i:Luw/c;

    invoke-direct {v0, p0, p1}, Luw/b;-><init>(Luw/c;Luw/f;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final q(Luw/f;)Z
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LJw/j;->q(Luw/f;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJw/j;->b:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->k:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXv/b;

    iget-object v2, p0, LJw/k;->i:Luw/c;

    invoke-interface {v1, v2, p1}, LXv/b;->c(Luw/c;Luw/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LJw/k;->h:Ljava/lang/String;

    return-object p0
.end method
