.class public final Ljw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhw/g;

.field public final b:Lhw/j;

.field public final c:LDe/b;

.field public final d:LLw/c0;


# direct methods
.method public constructor <init>(Lhw/g;Lhw/j;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/d;->a:Lhw/g;

    iput-object p2, p0, Ljw/d;->b:Lhw/j;

    new-instance p1, LDe/b;

    invoke-direct {p1}, LDe/b;-><init>()V

    iput-object p1, p0, Ljw/d;->c:LDe/b;

    new-instance p2, LLw/c0;

    invoke-direct {p2, p1}, LLw/c0;-><init>(LDe/b;)V

    iput-object p2, p0, Ljw/d;->d:LLw/c0;

    return-void
.end method


# virtual methods
.method public final a(Llw/j;Ljw/a;LLw/J;)LLw/J;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v6, v1, Ljw/d;->a:Lhw/g;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LLw/C;->T0()LLw/X;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    move-object v8, v5

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v5, Lhw/e;

    move-object/from16 v7, p1

    invoke-direct {v5, v6, v7, v4}, Lhw/e;-><init>(Lhw/g;Llw/d;Z)V

    invoke-static {v5}, LJ1/a;->d(LWv/g;)LLw/X;

    move-result-object v5

    goto :goto_0

    :goto_2
    invoke-interface {v7}, Llw/j;->a()Llw/i;

    move-result-object v5

    sget-object v9, LLw/n0;->a:LLw/n0;

    sget-object v10, Ljw/b;->c:Ljw/b;

    if-eqz v5, :cond_29

    instance-of v12, v5, Llw/g;

    iget-object v13, v0, Ljw/a;->a:LLw/n0;

    iget-object v14, v0, Ljw/a;->b:Ljw/b;

    iget-boolean v15, v0, Ljw/a;->d:Z

    move/from16 v16, v4

    if-eqz v12, :cond_e

    check-cast v5, Llw/g;

    invoke-interface {v5}, Llw/g;->f()Luw/c;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v15, :cond_5

    sget-object v11, Ljw/e;->a:Luw/c;

    invoke-virtual {v12, v11}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v6, Lhw/g;->a:Lhw/c;

    iget-object v11, v11, Lhw/c;->p:LSv/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LSv/l;->e:[LMv/j;

    aget-object v12, v12, v16

    const/16 v18, 0x1

    iget-object v3, v11, LSv/l;->c:LSv/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "property"

    invoke-static {v12, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LMv/b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LIs/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v3

    iget-object v12, v11, LSv/l;->b:Ljava/lang/Object;

    invoke-interface {v12}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LEw/j;

    sget-object v4, Ldw/b;->b:Ldw/b;

    invoke-interface {v12, v3, v4}, LEw/m;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object v4

    instance-of v12, v4, LVv/e;

    if-eqz v12, :cond_2

    check-cast v4, LVv/e;

    goto :goto_3

    :cond_2
    move-object/from16 v4, v17

    :goto_3
    if-nez v4, :cond_4

    new-instance v4, Luw/b;

    sget-object v12, LSv/m;->h:Luw/c;

    invoke-direct {v4, v12, v3}, Luw/b;-><init>(Luw/c;Luw/f;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v11, LSv/l;->a:LVv/E;

    invoke-virtual {v11, v4, v3}, LVv/E;->a(Luw/b;Ljava/util/List;)LVv/e;

    move-result-object v3

    :cond_3
    :goto_4
    const/4 v11, 0x3

    goto/16 :goto_7

    :cond_4
    move-object v3, v4

    goto :goto_4

    :cond_5
    const/16 v18, 0x1

    iget-object v3, v6, Lhw/g;->a:Lhw/c;

    iget-object v3, v3, Lhw/c;->o:LYv/O;

    iget-object v3, v3, LYv/O;->d:LSv/j;

    invoke-static {v12, v3}, LUv/d;->b(Luw/c;LSv/j;)LVv/e;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v3, v17

    goto :goto_4

    :cond_6
    sget-object v4, LUv/c;->a:Ljava/lang/String;

    invoke-static {v3}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object v4

    sget-object v11, LUv/c;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eq v14, v10, :cond_a

    if-eq v13, v9, :cond_a

    invoke-interface {v7}, Llw/j;->y()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lqv/t;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw/v;

    instance-of v12, v4, Llw/z;

    if-eqz v12, :cond_7

    check-cast v4, Llw/z;

    goto :goto_5

    :cond_7
    move-object/from16 v4, v17

    :goto_5
    if-eqz v4, :cond_3

    invoke-interface {v4}, Llw/z;->r()Lbw/E;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v4}, Llw/z;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object v4

    sget-object v12, LUv/c;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luw/c;

    if-eqz v4, :cond_9

    invoke-static {v3}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object v11

    invoke-virtual {v11, v4}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object v4

    invoke-interface {v4}, LVv/h;->l()LLw/Z;

    move-result-object v4

    invoke-interface {v4}, LLw/Z;->o()Ljava/util/List;

    move-result-object v4

    const-string v11, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    invoke-static {v4, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lqv/t;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/a0;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LVv/a0;->F()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x3

    if-eq v4, v11, :cond_b

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a read-only collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v11, 0x3

    :goto_6
    invoke-static {v3}, LUv/d;->a(LVv/e;)LVv/e;

    move-result-object v3

    :cond_b
    :goto_7
    if-nez v3, :cond_c

    iget-object v3, v6, Lhw/g;->a:Lhw/c;

    iget-object v3, v3, Lhw/c;->k:LLm/c;

    invoke-virtual {v3, v5}, LLm/c;->a(Llw/g;)LVv/e;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, LVv/h;->l()LLw/Z;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_8
    move-object v4, v3

    goto :goto_9

    :cond_d
    invoke-virtual/range {p0 .. p1}, Ljw/d;->b(Llw/j;)LLw/Z;

    throw v17

    :cond_e
    const/4 v11, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v5, Llw/w;

    if-eqz v3, :cond_28

    iget-object v3, v1, Ljw/d;->b:Lhw/j;

    check-cast v5, Llw/w;

    invoke-interface {v3, v5}, Lhw/j;->a(Llw/w;)LVv/a0;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LVv/a0;->l()LLw/Z;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object/from16 v4, v17

    :goto_9
    if-nez v4, :cond_10

    return-object v17

    :cond_10
    if-ne v14, v10, :cond_12

    :cond_11
    move/from16 v9, v16

    goto :goto_a

    :cond_12
    if-nez v15, :cond_11

    if-eq v13, v9, :cond_11

    move/from16 v9, v18

    :goto_a
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LLw/C;->U0()LLw/Z;

    move-result-object v3

    goto :goto_b

    :cond_13
    move-object/from16 v3, v17

    :goto_b
    invoke-static {v3, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Llw/j;->t()Z

    move-result v3

    if-nez v3, :cond_14

    if-eqz v9, :cond_14

    move/from16 v3, v18

    invoke-virtual {v2, v3}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v7}, Llw/j;->t()Z

    move-result v2

    const-string v3, "constructor.parameters"

    if-nez v2, :cond_16

    invoke-interface {v7}, Llw/j;->y()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, LLw/Z;->o()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    move/from16 v2, v16

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v2, 0x1

    :goto_d
    invoke-interface {v4}, LLw/Z;->o()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_19

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/a0;

    iget-object v3, v0, Ljw/a;->e:Ljava/util/Set;

    move-object/from16 v5, v17

    invoke-static {v2, v5, v3}, LFv/d;->l(LVv/a0;LLw/Z;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, LLw/o0;->l(LVv/a0;Ljw/a;)LLw/g0;

    move-result-object v2

    move-object v7, v1

    move-object v14, v4

    goto :goto_f

    :cond_17
    new-instance v12, LLw/F;

    iget-object v3, v6, Lhw/g;->a:Lhw/c;

    iget-object v13, v3, Lhw/c;->a:LKw/d;

    new-instance v0, Ljw/c;

    move-object/from16 v3, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Ljw/c;-><init>(Ljw/d;LVv/a0;Ljw/a;LLw/Z;Llw/j;)V

    move-object v7, v1

    move-object v15, v2

    move-object v14, v4

    invoke-direct {v12, v13, v0}, LLw/F;-><init>(LKw/d;LEv/a;)V

    invoke-interface/range {p1 .. p1}, Llw/j;->t()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v5, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object v1

    iget-object v0, v7, Ljw/d;->d:LLw/c0;

    iget-object v2, v7, Ljw/d;->c:LDe/b;

    invoke-virtual {v2, v15, v1, v0, v12}, LDe/b;->m(LVv/a0;Ljw/a;LLw/c0;LLw/C;)LLw/f0;

    move-result-object v2

    :goto_f
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object v1, v7

    move-object v4, v14

    const/16 v17, 0x0

    move-object/from16 v7, p1

    goto :goto_e

    :cond_18
    move-object v14, v4

    :goto_10
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_19
    move-object v7, v1

    move-object v14, v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Llw/j;->y()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/a0;

    new-instance v3, LLw/h0;

    sget-object v4, LNw/h;->s:LNw/h;

    invoke-interface {v2}, LVv/k;->getName()Luw/f;

    move-result-object v2

    invoke-virtual {v2}, Luw/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "p.name.asString()"

    invoke-static {v2, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LLw/h0;-><init>(ILLw/C;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_10

    :cond_1b
    invoke-interface/range {p1 .. p1}, Llw/j;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lqv/t;->w0(Ljava/lang/Iterable;)Lqv/z;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lqv/z;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    move-object v2, v0

    check-cast v2, Lqv/A;

    iget-object v3, v2, Lqv/A;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v2}, Lqv/A;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv/y;

    iget-object v3, v2, Lqv/y;->b:Ljava/lang/Object;

    check-cast v3, Llw/v;

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget v2, v2, Lqv/y;->a:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/a0;

    sget-object v4, LLw/n0;->b:LLw/n0;

    const/4 v10, 0x7

    move/from16 v12, v16

    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v10}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v15

    const-string v12, "parameter"

    invoke-static {v2, v12}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v3, Llw/z;

    if-eqz v12, :cond_26

    check-cast v3, Llw/z;

    invoke-interface {v3}, Llw/z;->r()Lbw/E;

    move-result-object v12

    invoke-interface {v3}, Llw/z;->K()Z

    move-result v13

    if-eqz v13, :cond_1c

    move v13, v11

    goto :goto_13

    :cond_1c
    const/4 v13, 0x2

    :goto_13
    if-eqz v12, :cond_1e

    invoke-interface {v2}, LVv/a0;->F()I

    move-result v11

    const/4 v10, 0x1

    if-ne v11, v10, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v2}, LVv/a0;->F()I

    move-result v10

    if-eq v13, v10, :cond_1f

    :cond_1e
    move-object/from16 p2, v0

    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_1f
    :goto_14
    const-string v10, "c"

    invoke-static {v6, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Llw/z;->r()Lbw/E;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v10, Lhw/e;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v3, v11}, Lhw/e;-><init>(Lhw/g;Llw/d;Z)V

    invoke-virtual {v10}, Lhw/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    move-object v10, v3

    check-cast v10, LVw/e$a;

    invoke-virtual {v10}, LVw/e$a;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v10}, LVw/e$a;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LWv/b;

    sget-object v15, Lew/u;->b:[Luw/c;

    move-object/from16 p2, v0

    array-length v0, v15

    move-object/from16 p3, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v0, :cond_21

    move/from16 v19, v0

    aget-object v0, v15, v3

    move/from16 v20, v3

    invoke-interface {v11}, LWv/b;->f()Luw/c;

    move-result-object v3

    invoke-static {v3, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    const/16 v18, 0x1

    add-int/lit8 v3, v20, 0x1

    move/from16 v0, v19

    goto :goto_16

    :cond_21
    move-object/from16 v0, p2

    move-object/from16 v3, p3

    goto :goto_15

    :cond_22
    move-object/from16 p2, v0

    const/4 v10, 0x0

    :goto_17
    check-cast v10, LWv/b;

    const/4 v0, 0x0

    const/4 v3, 0x7

    const/4 v11, 0x0

    invoke-static {v4, v11, v0, v3}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v0

    if-eqz v10, :cond_24

    invoke-virtual {v0}, LLw/C;->x()LWv/g;

    move-result-object v3

    invoke-static {v3, v10}, Lqv/t;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v3, LWv/g$a;->a:LWv/g$a$a;

    goto :goto_18

    :cond_23
    new-instance v4, LWv/h;

    invoke-direct {v4, v3}, LWv/h;-><init>(Ljava/util/List;)V

    move-object v3, v4

    :goto_18
    invoke-static {v0, v3}, LFv/d;->t(LLw/C;LWv/g;)LLw/C;

    move-result-object v0

    :cond_24
    invoke-static {v0, v13, v2}, LFv/d;->h(LLw/C;ILVv/a0;)LLw/h0;

    move-result-object v0

    goto :goto_1a

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_19
    invoke-static {v2, v15}, LLw/o0;->l(LVv/a0;Ljw/a;)LLw/g0;

    move-result-object v0

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_26
    move-object/from16 p2, v0

    const/4 v11, 0x0

    new-instance v0, LLw/h0;

    invoke-virtual {v7, v3, v15}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, LLw/h0;-><init>(ILLw/C;)V

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move/from16 v16, v11

    const/4 v11, 0x3

    goto/16 :goto_12

    :cond_27
    invoke-static {v1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_10

    :goto_1c
    invoke-static {v8, v14, v10, v9, v13}, LLw/D;->e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown classifier kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v7, v1

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p1}, Ljw/d;->b(Llw/j;)LLw/Z;

    throw v13
.end method

.method public final b(Llw/j;)LLw/Z;
    .locals 0

    new-instance p0, Luw/c;

    invoke-interface {p1}, Llw/j;->H()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Llw/f;Ljw/a;Z)LLw/q0;
    .locals 6

    const/4 v0, 0x1

    const-string v1, "arrayType"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Llw/f;->A()Lbw/E;

    move-result-object v1

    instance-of v2, v1, Llw/t;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llw/t;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Llw/t;->getType()LSv/k;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    new-instance v4, Lhw/e;

    iget-object v5, p0, Ljw/d;->a:Lhw/g;

    invoke-direct {v4, v5, p1, v0}, Lhw/e;-><init>(Lhw/g;Llw/d;Z)V

    iget-object p1, v5, Lhw/g;->a:Lhw/c;

    iget-boolean p2, p2, Ljw/a;->d:Z

    if-eqz v2, :cond_3

    iget-object p0, p1, Lhw/c;->o:LYv/O;

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-virtual {p0, v2}, LSv/j;->q(LSv/k;)LLw/J;

    move-result-object p0

    new-instance p1, LWv/j;

    invoke-virtual {p0}, LLw/C;->x()LWv/g;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [LWv/g;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    aput-object v4, v1, v0

    invoke-direct {p1, v1}, LWv/j;-><init>([LWv/g;)V

    invoke-static {p0, p1}, LFv/d;->t(LLw/C;LWv/g;)LLw/C;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLw/J;

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object p1

    invoke-static {p0, p1}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, LLw/n0;->b:LLw/n0;

    const/4 v5, 0x6

    invoke-static {v2, p2, v3, v5}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object p0

    const/4 v1, 0x3

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    move v0, v1

    :cond_4
    iget-object p1, p1, Lhw/c;->o:LYv/O;

    iget-object p1, p1, LYv/O;->d:LSv/j;

    invoke-virtual {p1, v0, p0, v4}, LSv/j;->g(ILLw/C;LWv/g;)LLw/J;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p2, p1, Lhw/c;->o:LYv/O;

    iget-object p2, p2, LYv/O;->d:LSv/j;

    invoke-virtual {p2, v0, p0, v4}, LSv/j;->g(ILLw/C;LWv/g;)LLw/J;

    move-result-object p2

    iget-object p1, p1, Lhw/c;->o:LYv/O;

    iget-object p1, p1, LYv/O;->d:LSv/j;

    invoke-virtual {p1, v1, p0, v4}, LSv/j;->g(ILLw/C;LWv/g;)LLw/J;

    move-result-object p0

    invoke-virtual {p0, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    invoke-static {p2, p0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Llw/v;Ljw/a;)LLw/C;
    .locals 10

    instance-of v0, p1, Llw/t;

    iget-object v1, p0, Ljw/d;->a:Lhw/g;

    if-eqz v0, :cond_1

    check-cast p1, Llw/t;

    invoke-interface {p1}, Llw/t;->getType()LSv/k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v1, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->o:LYv/O;

    iget-object p1, p1, LYv/O;->d:LSv/j;

    invoke-virtual {p1, p0}, LSv/j;->s(LSv/k;)LLw/J;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-virtual {p0}, LSv/j;->w()LLw/J;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    instance-of v0, p1, Llw/j;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Llw/j;

    iget-boolean v0, p2, Ljw/a;->d:Z

    if-nez v0, :cond_2

    sget-object v0, LLw/n0;->a:LLw/n0;

    iget-object v1, p2, Ljw/a;->a:LLw/n0;

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {p1}, Llw/j;->t()Z

    move-result v0

    sget-object v1, LNw/h;->c:LNw/h;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2, v3}, Ljw/d;->a(Llw/j;Ljw/a;LLw/J;)LLw/J;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p1}, Llw/j;->F()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v5, Ljw/b;->c:Ljw/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Ljw/d;->a(Llw/j;Ljw/a;LLw/J;)LLw/J;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-interface {p1}, Llw/j;->F()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v5, Ljw/b;->b:Ljw/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p2}, Ljw/d;->a(Llw/j;Ljw/a;LLw/J;)LLw/J;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Llw/j;->F()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    new-instance p1, Ljw/h;

    invoke-direct {p1, p2, p0}, Ljw/h;-><init>(LLw/J;LLw/J;)V

    return-object p1

    :cond_7
    invoke-static {p2, p0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v4, p2

    instance-of p2, p1, Llw/f;

    if-eqz p2, :cond_9

    check-cast p1, Llw/f;

    invoke-virtual {p0, p1, v4, v2}, Ljw/d;->c(Llw/f;Ljw/a;Z)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p2, p1, Llw/z;

    if-eqz p2, :cond_b

    check-cast p1, Llw/z;

    invoke-interface {p1}, Llw/z;->r()Lbw/E;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1, v4}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, v1, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-virtual {p0}, LSv/j;->m()LLw/J;

    move-result-object p0

    return-object p0

    :cond_b
    if-nez p1, :cond_c

    iget-object p0, v1, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-virtual {p0}, LSv/j;->m()LLw/J;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
