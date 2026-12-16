.class public final Lmw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/g$a;,
        Lmw/g$b;
    }
.end annotation


# direct methods
.method public static a(LLw/J;Lmw/b;ILmw/w;ZZ)Lmw/g$b;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmw/w;->c:Lmw/w;

    if-eq v1, v6, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v5

    :goto_2
    const/4 v9, 0x0

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v0, Lmw/g$b;

    invoke-direct {v0, v9, v5, v4}, Lmw/g$b;-><init>(LLw/J;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, LLw/C;->U0()LLw/Z;

    move-result-object v7

    invoke-interface {v7}, LLw/Z;->p()LVv/h;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v0, Lmw/g$b;

    invoke-direct {v0, v9, v5, v4}, Lmw/g$b;-><init>(LLw/J;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmw/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmw/h;

    sget-object v11, Lmw/y;->a:Lmw/f;

    if-eq v1, v6, :cond_8

    instance-of v11, v7, LVv/e;

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    iget-object v11, v10, Lmw/h;->b:Lmw/i;

    sget-object v12, Lmw/i;->a:Lmw/i;

    if-ne v11, v12, :cond_7

    sget-object v11, Lmw/w;->a:Lmw/w;

    if-ne v1, v11, :cond_7

    move-object v11, v7

    check-cast v11, LVv/e;

    sget-object v12, LUv/c;->a:Ljava/lang/String;

    invoke-static {v11}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object v12

    sget-object v13, LUv/c;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v11}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luw/c;

    if-eqz v7, :cond_6

    invoke-static {v11}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object v11

    invoke-virtual {v11, v7}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object v7

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a mutable collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v11, Lmw/i;->b:Lmw/i;

    iget-object v12, v10, Lmw/h;->b:Lmw/i;

    if-ne v12, v11, :cond_8

    sget-object v11, Lmw/w;->b:Lmw/w;

    if-ne v1, v11, :cond_8

    check-cast v7, LVv/e;

    sget-object v11, LUv/c;->a:Ljava/lang/String;

    invoke-static {v7}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object v11

    sget-object v12, LUv/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v7}, LUv/d;->a(LVv/e;)LVv/e;

    move-result-object v7

    goto :goto_4

    :cond_8
    :goto_3
    move-object v7, v9

    :goto_4
    if-eq v1, v6, :cond_c

    iget-object v1, v10, Lmw/h;->a:Lmw/k;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    sget-object v6, Lmw/y$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_5
    if-eq v1, v5, :cond_b

    if-eq v1, v3, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v9

    :goto_7
    if-eqz v7, :cond_d

    invoke-interface {v7}, LVv/h;->l()LLw/Z;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    invoke-virtual/range {p0 .. p0}, LLw/C;->U0()LLw/Z;

    move-result-object v6

    :cond_e
    const-string v11, "enhancedClassifier?.typeConstructor ?: constructor"

    invoke-static {v6, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v11, p2, 0x1

    invoke-virtual/range {p0 .. p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v12

    invoke-interface {v6}, LLw/Z;->o()Ljava/util/List;

    move-result-object v13

    const-string v14, "typeConstructor.parameters"

    invoke-static {v13, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v12

    invoke-static {v13}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVv/a0;

    check-cast v12, LLw/f0;

    if-nez v8, :cond_f

    new-instance v5, Lmw/g$a;

    invoke-direct {v5, v9, v4}, Lmw/g$a;-><init>(LLw/q0;I)V

    goto :goto_9

    :cond_f
    invoke-interface {v12}, LLw/f0;->b()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v12}, LLw/f0;->getType()LLw/C;

    move-result-object v5

    invoke-virtual {v5}, LLw/C;->X0()LLw/q0;

    move-result-object v5

    invoke-static {v5, v0, v11, v2}, Lmw/g;->b(LLw/q0;Lmw/b;IZ)Lmw/g$a;

    move-result-object v5

    goto :goto_9

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmw/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmw/h;

    iget-object v5, v5, Lmw/h;->a:Lmw/k;

    sget-object v9, Lmw/k;->a:Lmw/k;

    if-ne v5, v9, :cond_11

    invoke-interface {v12}, LLw/f0;->getType()LLw/C;

    move-result-object v5

    invoke-virtual {v5}, LLw/C;->X0()LLw/q0;

    move-result-object v5

    new-instance v9, Lmw/g$a;

    invoke-static {v5}, LBl/u;->z(LLw/C;)LLw/J;

    move-result-object v0

    invoke-virtual {v0, v4}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    invoke-static {v5}, LBl/u;->G(LLw/C;)LLw/J;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LLw/J;->b1(Z)LLw/J;

    move-result-object v5

    invoke-static {v0, v5}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object v0

    invoke-direct {v9, v0, v4}, Lmw/g$a;-><init>(LLw/q0;I)V

    move-object v5, v9

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    new-instance v5, Lmw/g$a;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4}, Lmw/g$a;-><init>(LLw/q0;I)V

    :goto_9
    iget v0, v5, Lmw/g$a;->b:I

    add-int/2addr v11, v0

    const-string v0, "arg.projectionKind"

    iget-object v4, v5, Lmw/g$a;->a:LLw/q0;

    if-eqz v4, :cond_12

    invoke-interface {v12}, LLw/f0;->c()I

    move-result v5

    invoke-static {v5, v0}, LFv/n;->g(ILjava/lang/String;)V

    invoke-static {v4, v5, v13}, LFv/d;->h(LLw/C;ILVv/a0;)LLw/h0;

    move-result-object v0

    goto :goto_a

    :cond_12
    if-eqz v7, :cond_13

    invoke-interface {v12}, LLw/f0;->b()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v12}, LLw/f0;->getType()LLw/C;

    move-result-object v4

    const-string v5, "arg.type"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LLw/f0;->c()I

    move-result v5

    invoke-static {v5, v0}, LFv/n;->g(ILjava/lang/String;)V

    invoke-static {v4, v5, v13}, LFv/d;->h(LLw/C;ILVv/a0;)LLw/h0;

    move-result-object v0

    goto :goto_a

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v13}, LLw/o0;->k(LVv/a0;)LLw/P;

    move-result-object v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_15
    sub-int v11, v11, p2

    if-nez v7, :cond_18

    if-nez v1, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLw/f0;

    if-nez v2, :cond_18

    goto :goto_b

    :cond_17
    :goto_c
    new-instance v0, Lmw/g$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v11, v2}, Lmw/g$b;-><init>(LLw/J;IZ)V

    return-object v0

    :cond_18
    invoke-virtual/range {p0 .. p0}, LLw/C;->x()LWv/g;

    move-result-object v0

    sget-object v2, Lmw/y;->b:Lmw/f;

    if-eqz v7, :cond_19

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    :goto_d
    sget-object v4, Lmw/y;->a:Lmw/f;

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    const/4 v5, 0x3

    new-array v5, v5, [LWv/g;

    const/16 v17, 0x0

    aput-object v0, v5, v17

    const/4 v0, 0x1

    aput-object v2, v5, v0

    aput-object v4, v5, v16

    invoke-static {v5}, Lqv/k;->J([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_21

    if-eq v4, v0, :cond_1b

    new-instance v4, LWv/j;

    invoke-static {v2}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, LWv/j;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_1b
    invoke-static {v2}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LWv/g;

    :goto_f
    invoke-static {v4}, LJ1/a;->d(LWv/g;)LLw/X;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v4}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLw/f0;

    check-cast v3, LLw/f0;

    if-nez v3, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v4, v3

    :goto_11
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_12
    const/4 v4, 0x0

    goto :goto_13

    :cond_1e
    invoke-virtual/range {p0 .. p0}, LLw/C;->V0()Z

    move-result v3

    goto :goto_12

    :goto_13
    invoke-static {v2, v6, v8, v3, v4}, LLw/D;->e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;

    move-result-object v2

    iget-boolean v3, v10, Lmw/h;->c:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lmw/j;

    invoke-direct {v3, v2}, Lmw/j;-><init>(LLw/J;)V

    move-object v2, v3

    :cond_1f
    if-eqz v1, :cond_20

    iget-boolean v1, v10, Lmw/h;->d:Z

    if-eqz v1, :cond_20

    move v4, v0

    goto :goto_14

    :cond_20
    move/from16 v4, v17

    :goto_14
    new-instance v0, Lmw/g$b;

    invoke-direct {v0, v2, v11, v4}, Lmw/g$b;-><init>(LLw/J;IZ)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "At least one Annotations object expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(LLw/q0;Lmw/b;IZ)Lmw/g$a;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {v0}, LVz/d;->n(LLw/C;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lmw/g$a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lmw/g$a;-><init>(LLw/q0;I)V

    return-object v0

    :cond_0
    instance-of v1, v0, LLw/w;

    if-eqz v1, :cond_b

    instance-of v7, v0, LLw/I;

    move-object v1, v0

    check-cast v1, LLw/w;

    sget-object v6, Lmw/w;->a:Lmw/w;

    iget-object v3, v1, LLw/w;->b:LLw/J;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, Lmw/g;->a(LLw/J;Lmw/b;ILmw/w;ZZ)Lmw/g$b;

    move-result-object v9

    sget-object v6, Lmw/w;->b:Lmw/w;

    iget-object v3, v1, LLw/w;->c:LLw/J;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, Lmw/g;->a(LLw/J;Lmw/b;ILmw/w;ZZ)Lmw/g$b;

    move-result-object v3

    iget-object v4, v3, Lmw/g$b;->a:LLw/J;

    iget-object v5, v9, Lmw/g$b;->a:LLw/J;

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v2, v9, Lmw/g$b;->c:Z

    if-nez v2, :cond_8

    iget-boolean v2, v3, Lmw/g$b;->c:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LLw/w;->c:LLw/J;

    iget-object v1, v1, LLw/w;->b:LLw/J;

    if-eqz v7, :cond_5

    new-instance v2, Ljw/h;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    invoke-direct {v2, v5, v4}, Ljw/h;-><init>(LLw/J;LLw/J;)V

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {v5, v4}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object v2

    goto :goto_2

    :cond_8
    :goto_0
    if-eqz v4, :cond_a

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    invoke-static {v5, v4}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object v5

    goto :goto_1

    :cond_a
    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v5}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object v2

    :goto_2
    new-instance v0, Lmw/g$a;

    iget v1, v9, Lmw/g$b;->b:I

    invoke-direct {v0, v2, v1}, Lmw/g$a;-><init>(LLw/q0;I)V

    return-object v0

    :cond_b
    instance-of v1, v0, LLw/J;

    if-eqz v1, :cond_d

    move-object v10, v0

    check-cast v10, LLw/J;

    sget-object v13, Lmw/w;->c:Lmw/w;

    const/4 v14, 0x0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v15, p3

    invoke-static/range {v10 .. v15}, Lmw/g;->a(LLw/J;Lmw/b;ILmw/w;ZZ)Lmw/g$b;

    move-result-object v1

    new-instance v2, Lmw/g$a;

    iget-boolean v3, v1, Lmw/g$b;->c:Z

    iget-object v4, v1, Lmw/g$b;->a:LLw/J;

    if-eqz v3, :cond_c

    invoke-static {v0, v4}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object v4

    :cond_c
    iget v0, v1, Lmw/g$b;->b:I

    invoke-direct {v2, v4, v0}, Lmw/g$a;-><init>(LLw/q0;I)V

    return-object v2

    :cond_d
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
