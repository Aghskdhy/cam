.class public final LJw/n;
.super LYv/i;
.source "SourceFile"

# interfaces
.implements LJw/i;


# instance fields
.field public final h:LKw/d;

.field public final i:Lpw/q;

.field public final j:Lrw/c;

.field public final k:Lrw/g;

.field public final l:Lrw/h;

.field public final m:Lnw/m;

.field public n:Ljava/lang/Object;

.field public o:LLw/J;

.field public p:LLw/J;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LVv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public r:LLw/J;


# direct methods
.method public constructor <init>(LKw/d;LVv/k;LWv/g;Luw/f;LVv/p;Lpw/q;Lrw/c;Lrw/g;Lrw/h;Lnw/m;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, LYv/i;-><init>(LVv/k;LWv/g;Luw/f;LVv/p;)V

    iput-object p1, p0, LJw/n;->h:LKw/d;

    iput-object p6, p0, LJw/n;->i:Lpw/q;

    iput-object p7, p0, LJw/n;->j:Lrw/c;

    iput-object p8, p0, LJw/n;->k:Lrw/g;

    iput-object p9, p0, LJw/n;->l:Lrw/h;

    iput-object p10, p0, LJw/n;->m:Lnw/m;

    return-void
.end method


# virtual methods
.method public final J()Lrw/g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()LLw/J;
    .locals 0

    iget-object p0, p0, LJw/n;->p:LLw/J;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L()Lrw/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final M()LJw/h;
    .locals 0

    iget-object p0, p0, LJw/n;->m:Lnw/m;

    return-object p0
.end method

.method public final T0(Ljava/util/List;LLw/J;LLw/J;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LVv/a0;",
            ">;",
            "LLw/J;",
            "LLw/J;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v8, 0x1

    const-string v3, "underlyingType"

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v2, LYv/i;->f:Ljava/util/List;

    iput-object v0, v2, LJw/n;->o:LLw/J;

    iput-object v1, v2, LJw/n;->p:LLw/J;

    invoke-static {v2}, LVv/b0;->b(LVv/i;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LJw/n;->q:Ljava/util/List;

    invoke-virtual {v2}, LJw/n;->w()LVv/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LVv/e;->a0()LEw/j;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LEw/j$b;->b:LEw/j$b;

    :cond_1
    new-instance v1, LYv/h;

    invoke-direct {v1, v2}, LYv/h;-><init>(LJw/n;)V

    sget-object v3, LLw/o0;->a:LNw/f;

    invoke-static {v2}, LNw/i;->f(LVv/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LNw/h;->k:LNw/h;

    invoke-virtual {v2}, LYv/i;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LYv/i;->l()LLw/Z;

    move-result-object v3

    invoke-static {v3, v0, v1}, LLw/o0;->m(LLw/Z;LEw/j;LEv/l;)LLw/J;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LJw/n;->r:LLw/J;

    invoke-virtual {v2}, LJw/n;->w()LVv/e;

    move-result-object v0

    sget-object v9, Lqv/v;->a:Lqv/v;

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v2

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, LVv/e;->A()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "classDescriptor.constructors"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LVv/d;

    sget-object v0, LYv/b0;->X:LYv/b0$a;

    const-string v1, "it"

    invoke-static {v12, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LJw/n;->h:LKw/d;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LJw/n;->w()LVv/e;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LJw/n;->K()LLw/J;

    move-result-object v0

    invoke-static {v0}, LLw/m0;->d(LLw/C;)LLw/m0;

    move-result-object v0

    move-object v14, v0

    :goto_3
    if-nez v14, :cond_5

    :goto_4
    move-object v0, v2

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_5
    invoke-interface {v12, v14}, LVv/d;->b(LLw/m0;)LVv/d;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v15, LYv/b0;

    invoke-interface {v12}, LWv/a;->x()LWv/g;

    move-result-object v5

    invoke-interface {v12}, LVv/b;->q()LVv/b$a;

    move-result-object v6

    const-string v0, "constructor.kind"

    invoke-static {v6, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYv/t;->i()LVv/V;

    move-result-object v7

    const-string v0, "typeAliasDescriptor.source"

    invoke-static {v7, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, LYv/b0;-><init>(LKw/d;LJw/n;LVv/d;LYv/a0;LWv/g;LVv/b$a;LVv/V;)V

    move-object v0, v2

    move-object v1, v3

    invoke-interface {v12}, LVv/a;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v14

    move-object v2, v15

    invoke-static/range {v2 .. v7}, LYv/D;->W0(LVv/u;Ljava/util/List;LLw/m0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LVv/a;->t()LLw/C;

    move-result-object v1

    invoke-virtual {v1}, LLw/C;->X0()LLw/q0;

    move-result-object v1

    invoke-static {v1}, LBl/u;->z(LLw/C;)LLw/J;

    move-result-object v1

    invoke-virtual {v0}, LJw/n;->r()LLw/J;

    move-result-object v2

    invoke-static {v1, v2}, LLw/N;->c(LLw/J;LLw/J;)LLw/J;

    move-result-object v21

    invoke-interface {v12}, LVv/a;->O()LVv/S;

    move-result-object v1

    sget-object v2, LWv/g$a;->a:LWv/g$a$a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LVv/d0;->getType()LLw/C;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LLw/m0;->h(ILLw/C;)LLw/C;

    move-result-object v1

    invoke-static {v15, v1, v2}, Lxw/h;->h(LVv/a;LLw/C;LWv/g;)LYv/X;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v0}, LJw/n;->w()LVv/e;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, LVv/a;->C0()Ljava/util/List;

    move-result-object v3

    const-string v5, "constructor.contextReceiverParameters"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, LVv/S;

    invoke-interface {v7}, LVv/d0;->getType()LLw/C;

    move-result-object v14

    invoke-virtual {v4, v8, v14}, LLw/m0;->h(ILLw/C;)LLw/C;

    move-result-object v14

    invoke-interface {v7}, LVv/S;->getValue()LFw/g;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v7, v8}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LFw/f;

    invoke-interface {v7}, LFw/f;->a()Luw/f;

    move-result-object v7

    new-instance v8, LYv/X;

    const/16 p1, 0x0

    new-instance v13, LFw/b;

    invoke-direct {v13, v1, v14, v7}, LFw/b;-><init>(LVv/e;LLw/C;Luw/f;)V

    sget-object v7, Luw/g;->a:LWw/f;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "_context_receiver_"

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v6

    invoke-direct {v8, v1, v13, v2, v6}, LYv/X;-><init>(LVv/k;LFw/a;LWv/g;Luw/f;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lqv/m;->u()V

    throw p1

    :cond_a
    move-object/from16 v18, v5

    goto :goto_8

    :cond_b
    move-object/from16 v18, v9

    :goto_8
    invoke-virtual {v0}, LYv/i;->u()Ljava/util/List;

    move-result-object v19

    sget-object v22, LVv/A;->a:LVv/A;

    const/16 v17, 0x0

    iget-object v1, v0, LYv/i;->e:LVv/p;

    move-object/from16 v23, v1

    invoke-virtual/range {v15 .. v23}, LYv/D;->X0(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;)V

    move-object v13, v15

    :goto_9
    if-eqz v13, :cond_c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v2, v0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    const/16 p1, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, LYv/D;->P(I)V

    throw p1

    :cond_e
    move-object v9, v10

    goto/16 :goto_1

    :goto_a
    iput-object v9, v0, LJw/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public final b(LLw/m0;)LVv/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLw/m0;->a:LLw/i0;

    invoke-virtual {v0}, LLw/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LJw/n;

    invoke-virtual {p0}, LYv/t;->e()LVv/k;

    move-result-object v3

    const-string v0, "containingDeclaration"

    invoke-static {v3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMl/k;->x()LWv/g;

    move-result-object v4

    const-string v0, "annotations"

    invoke-static {v4, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/s;->getName()Luw/f;

    move-result-object v5

    const-string v0, "name"

    invoke-static {v5, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LJw/n;->h:LKw/d;

    iget-object v8, p0, LJw/n;->j:Lrw/c;

    iget-object v9, p0, LJw/n;->k:Lrw/g;

    iget-object v6, p0, LYv/i;->e:LVv/p;

    iget-object v7, p0, LJw/n;->i:Lpw/q;

    iget-object v10, p0, LJw/n;->l:Lrw/h;

    iget-object v11, p0, LJw/n;->m:Lnw/m;

    invoke-direct/range {v1 .. v11}, LJw/n;-><init>(LKw/d;LVv/k;LWv/g;Luw/f;LVv/p;Lpw/q;Lrw/c;Lrw/g;Lrw/h;Lnw/m;)V

    invoke-virtual {p0}, LYv/i;->u()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LJw/n;->z0()LLw/J;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LLw/m0;->h(ILLw/C;)LLw/C;

    move-result-object v2

    invoke-static {v2}, LLw/k0;->a(LLw/C;)LLw/J;

    move-result-object v2

    invoke-virtual {p0}, LJw/n;->K()LLw/J;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LLw/m0;->h(ILLw/C;)LLw/C;

    move-result-object p0

    invoke-static {p0}, LLw/k0;->a(LLw/C;)LLw/J;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, LJw/n;->T0(Ljava/util/List;LLw/J;LLw/J;)V

    return-object v1
.end method

.method public final r()LLw/J;
    .locals 0

    iget-object p0, p0, LJw/n;->r:LLw/J;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()LVv/e;
    .locals 1

    invoke-virtual {p0}, LJw/n;->K()LLw/J;

    move-result-object v0

    invoke-static {v0}, LVz/d;->n(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJw/n;->K()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of v0, p0, LVv/e;

    if-eqz v0, :cond_1

    check-cast p0, LVv/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z0()LLw/J;
    .locals 0

    iget-object p0, p0, LJw/n;->o:LLw/J;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
