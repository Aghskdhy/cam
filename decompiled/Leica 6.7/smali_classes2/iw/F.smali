.class public final Liw/F;
.super LYv/f;
.source "SourceFile"


# instance fields
.field public final k:Lhw/g;

.field public final l:Llw/w;


# direct methods
.method public constructor <init>(Lhw/g;Llw/w;ILVv/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhw/g;->a:Lhw/c;

    iget-object v2, v0, Lhw/c;->a:LKw/d;

    new-instance v4, Lhw/e;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lhw/e;-><init>(Lhw/g;Llw/d;Z)V

    invoke-interface {p2}, Llw/s;->getName()Luw/f;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v9, v0, Lhw/c;->m:LVv/Y$a;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, LYv/f;-><init>(LKw/d;LVv/k;LWv/g;Luw/f;IZILVv/Y$a;)V

    iput-object p1, v1, Liw/F;->k:Lhw/g;

    iput-object p2, v1, Liw/F;->l:Llw/w;

    return-void
.end method


# virtual methods
.method public final T0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LLw/C;",
            ">;)",
            "Ljava/util/List<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Liw/F;->k:Lhw/g;

    iget-object v0, v3, Lhw/g;->a:Lhw/c;

    iget-object v6, v0, Lhw/c;->r:Lmw/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LLw/C;

    sget-object v0, Lmw/s;->a:Lmw/s;

    const-string v1, "<this>"

    invoke-static {v7, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predicate"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, LLw/o0;->d(LLw/C;LEv/l;LUw/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    goto :goto_1

    :cond_0
    new-instance v0, Lmw/v;

    sget-object v4, Lew/c;->f:Lew/c;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmw/v;-><init>(LVv/l;ZLhw/g;Lew/c;Z)V

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Lqv/v;->a:Lqv/v;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lmw/t;->b(Lmw/v;LLw/C;Ljava/util/List;Lmw/x;Z)LLw/C;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    :goto_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object v6, v4

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final U0(LLw/C;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Liw/F;->l:Llw/w;

    invoke-interface {v0}, Llw/w;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Liw/F;->k:Lhw/g;

    if-eqz v1, :cond_0

    iget-object p0, v2, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-virtual {p0}, LSv/j;->e()LLw/J;

    move-result-object p0

    iget-object v0, v2, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->o:LYv/O;

    iget-object v0, v0, LYv/O;->d:LSv/j;

    invoke-virtual {v0}, LSv/j;->o()LLw/J;

    move-result-object v0

    invoke-static {p0, v0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    invoke-static {p0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llw/j;

    iget-object v4, v2, Lhw/g;->e:Ljw/d;

    sget-object v5, LLw/n0;->b:LLw/n0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v5, v6, p0, v7}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
