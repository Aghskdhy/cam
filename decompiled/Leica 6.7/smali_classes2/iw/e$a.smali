.class public final Liw/e$a;
.super LLw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Liw/e;


# direct methods
.method public constructor <init>(Liw/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Liw/e$a;->d:Liw/e;

    iget-object v0, p1, Liw/e;->j:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->a:LKw/d;

    invoke-direct {p0, v0}, LLw/b;-><init>(LKw/d;)V

    iget-object v0, p1, Liw/e;->j:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->a:LKw/d;

    new-instance v1, Liw/e$a$a;

    invoke-direct {v1, p1}, Liw/e$a$a;-><init>(Liw/e;)V

    invoke-virtual {v0, v1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, Liw/e$a;->c:LKw/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, Liw/e$a;->d:Liw/e;

    iget-object v2, v1, Liw/e;->h:Llw/g;

    invoke-interface {v2}, Llw/g;->n()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lew/B;->n:Luw/c;

    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Liw/e;->H:Lhw/e;

    invoke-virtual {v7, v6}, Lhw/e;->d(Luw/c;)LWv/b;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v8, v7

    goto :goto_4

    :cond_1
    invoke-interface {v6}, LWv/b;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lqv/t;->i0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lzw/v;

    if-eqz v8, :cond_2

    check-cast v6, Lzw/v;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_0

    iget-object v6, v6, Lzw/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Luw/k;->a:Luw/k;

    move v9, v5

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v11, Luw/k;->c:Luw/k;

    if-ge v9, v10, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v0, :cond_4

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6

    goto :goto_3

    :cond_4
    const/16 v12, 0x2e

    if-ne v10, v12, :cond_5

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    sget-object v8, Luw/k;->b:Luw/k;

    :cond_8
    :goto_3
    add-int/2addr v9, v0

    goto :goto_2

    :cond_9
    if-eq v8, v11, :cond_0

    new-instance v8, Luw/c;

    invoke-direct {v8, v6}, Luw/c;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Luw/c;->d()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LSv/m;->j:Luw/f;

    invoke-virtual {v8, v6}, Luw/c;->h(Luw/f;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    iget-object v12, v1, Liw/e;->j:Lhw/g;

    if-nez v8, :cond_c

    sget-object v6, Lew/o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v6

    sget-object v9, Lew/o;->b:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luw/c;

    if-nez v6, :cond_d

    :cond_b
    :goto_6
    move-object v6, v7

    goto/16 :goto_a

    :cond_c
    move-object v6, v8

    :cond_d
    iget-object v9, v12, Lhw/g;->a:Lhw/c;

    sget-object v10, Ldw/b;->h:Ldw/b;

    sget v11, LBw/c;->a:I

    const-string v11, "<this>"

    iget-object v9, v9, Lhw/c;->o:LYv/O;

    invoke-static {v9, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Luw/c;->d()Z

    invoke-virtual {v6}, Luw/c;->e()Luw/c;

    move-result-object v11

    const-string v13, "topLevelClassFqName.parent()"

    invoke-static {v11, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, LYv/O;->D(Luw/c;)LVv/K;

    move-result-object v9

    invoke-interface {v9}, LVv/K;->o()LEw/j;

    move-result-object v9

    invoke-virtual {v6}, Luw/c;->f()Luw/f;

    move-result-object v6

    const-string v11, "topLevelClassFqName.shortName()"

    invoke-static {v6, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LEw/a;

    invoke-virtual {v9, v6, v10}, LEw/a;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object v6

    instance-of v9, v6, LVv/e;

    if-eqz v9, :cond_e

    check-cast v6, LVv/e;

    goto :goto_7

    :cond_e
    move-object v6, v7

    :goto_7
    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v6}, LVv/h;->l()LLw/Z;

    move-result-object v9

    invoke-interface {v9}, LLw/Z;->o()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v1, Liw/e;->p:Liw/e$a;

    invoke-virtual {v10}, Liw/e$a;->o()Ljava/util/List;

    move-result-object v10

    const-string v11, "getTypeConstructor().parameters"

    invoke-static {v10, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v9, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVv/a0;

    new-instance v11, LLw/h0;

    invoke-interface {v10}, LVv/h;->r()LLw/J;

    move-result-object v10

    invoke-direct {v11, v0, v10}, LLw/h0;-><init>(ILLw/C;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-ne v11, v0, :cond_b

    if-le v9, v0, :cond_b

    if-nez v8, :cond_b

    new-instance v8, LLw/h0;

    invoke-static {v10}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVv/a0;

    invoke-interface {v10}, LVv/h;->r()LLw/J;

    move-result-object v10

    invoke-direct {v8, v0, v10}, LLw/h0;-><init>(ILLw/C;)V

    new-instance v10, LLv/f;

    invoke-direct {v10, v0, v9, v0}, LLv/d;-><init>(III)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    move-object v11, v10

    check-cast v11, LLv/e;

    iget-boolean v11, v11, LLv/e;->c:Z

    if-eqz v11, :cond_11

    move-object v11, v10

    check-cast v11, Lqv/B;

    invoke-virtual {v11}, Lqv/B;->a()I

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v8, v9

    :cond_12
    sget-object v9, LLw/X;->b:LLw/X$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LLw/X;->c:LLw/X;

    invoke-static {v9, v6, v8}, LLw/D;->d(LLw/X;LVv/e;Ljava/util/List;)LLw/J;

    move-result-object v6

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llw/j;

    iget-object v9, v12, Lhw/g;->e:Ljw/d;

    sget-object v10, LLw/n0;->a:LLw/n0;

    const/4 v11, 0x7

    invoke-static {v10, v5, v7, v11}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v15

    iget-object v9, v12, Lhw/g;->a:Lhw/c;

    iget-object v9, v9, Lhw/c;->r:Lmw/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmw/v;

    sget-object v13, Lew/c;->e:Lew/c;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v14

    const/4 v14, 0x1

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lmw/v;-><init>(LVv/l;ZLhw/g;Lew/c;Z)V

    move-object/from16 v10, v16

    sget-object v16, Lqv/v;->a:Lqv/v;

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object v14, v9

    move-object v13, v10

    invoke-virtual/range {v13 .. v18}, Lmw/t;->b(Lmw/v;LLw/C;Ljava/util/List;Lmw/x;Z)LLw/C;

    move-result-object v9

    if-nez v9, :cond_14

    goto :goto_c

    :cond_14
    move-object v15, v9

    :goto_c
    invoke-virtual {v15}, LLw/C;->U0()LLw/Z;

    move-result-object v9

    invoke-interface {v9}, LLw/Z;->p()LVv/h;

    move-result-object v9

    instance-of v9, v9, LVv/E$b;

    if-eqz v9, :cond_15

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v15}, LLw/C;->U0()LLw/Z;

    move-result-object v8

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LLw/C;->U0()LLw/Z;

    move-result-object v9

    goto :goto_d

    :cond_16
    move-object v9, v7

    :goto_d
    invoke-static {v8, v9}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v15}, LSv/j;->x(LLw/C;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v1, Liw/e;->i:LVv/e;

    if-eqz v2, :cond_19

    invoke-static {v2, v1}, LUv/x;->a(LVv/e;LVv/e;)LLw/a0;

    move-result-object v5

    invoke-static {v5}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object v5

    invoke-interface {v2}, LVv/e;->r()LLw/J;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v0

    goto :goto_e

    :cond_19
    move-object v0, v7

    :goto_e
    invoke-static {v3, v0}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, Lhw/g;->a:Lhw/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw/v;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v4, v5}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Llw/j;

    invoke-interface {v4}, Llw/j;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    iget-object v0, v0, Lhw/c;->f:Law/h;

    invoke-virtual {v0, v1, v2}, Law/h;->b(LVv/e;Ljava/util/ArrayList;)V

    throw v7

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v12, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->o:LYv/O;

    iget-object v0, v0, LYv/O;->d:LSv/j;

    invoke-virtual {v0}, LSv/j;->e()LLw/J;

    move-result-object v0

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LVv/Y;
    .locals 0

    iget-object p0, p0, Liw/e$a;->d:Liw/e;

    iget-object p0, p0, Liw/e;->j:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->m:LVv/Y$a;

    return-object p0
.end method

.method public final l()LVv/e;
    .locals 0

    iget-object p0, p0, Liw/e$a;->d:Liw/e;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Liw/e$a;->c:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final p()LVv/h;
    .locals 0

    iget-object p0, p0, Liw/e$a;->d:Liw/e;

    return-object p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Liw/e$a;->d:Liw/e;

    invoke-virtual {p0}, LYv/e;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
