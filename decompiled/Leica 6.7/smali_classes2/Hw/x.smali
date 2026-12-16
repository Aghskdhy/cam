.class public final LHw/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHw/n;

.field public final b:LHw/f;


# direct methods
.method public constructor <init>(LHw/n;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/x;->a:LHw/n;

    new-instance v0, LHw/f;

    iget-object p1, p1, LHw/n;->a:LHw/l;

    iget-object v1, p1, LHw/l;->b:LVv/C;

    iget-object p1, p1, LHw/l;->l:LVv/E;

    invoke-direct {v0, v1, p1}, LHw/f;-><init>(LVv/C;LVv/E;)V

    iput-object v0, p0, LHw/x;->b:LHw/f;

    return-void
.end method


# virtual methods
.method public final a(LVv/k;)LHw/F;
    .locals 3

    instance-of v0, p1, LVv/G;

    if-eqz v0, :cond_0

    new-instance v0, LHw/F$b;

    check-cast p1, LVv/G;

    invoke-interface {p1}, LVv/G;->f()Luw/c;

    move-result-object p1

    iget-object p0, p0, LHw/x;->a:LHw/n;

    iget-object v1, p0, LHw/n;->b:Lrw/c;

    iget-object v2, p0, LHw/n;->d:Lrw/g;

    iget-object p0, p0, LHw/n;->g:Lnw/m;

    invoke-direct {v0, p1, v1, v2, p0}, LHw/F$b;-><init>(Luw/c;Lrw/c;Lrw/g;Lnw/m;)V

    return-object v0

    :cond_0
    instance-of p0, p1, LJw/d;

    if-eqz p0, :cond_1

    check-cast p1, LJw/d;

    iget-object p0, p1, LJw/d;->L:LHw/F$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lvw/h$c;ILHw/c;)LWv/g;
    .locals 2

    sget-object v0, Lrw/b;->c:Lrw/b$a;

    invoke-virtual {v0, p2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0

    :cond_0
    new-instance p2, LJw/p;

    iget-object v0, p0, LHw/x;->a:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->a:LKw/d;

    new-instance v1, LHw/w;

    invoke-direct {v1, p0, p1, p3}, LHw/w;-><init>(LHw/x;Lvw/h$c;LHw/c;)V

    invoke-direct {p2, v0, v1}, LJw/p;-><init>(LKw/d;LEv/a;)V

    return-object p2
.end method

.method public final c(Lpw/m;Z)LWv/g;
    .locals 3

    sget-object v0, Lrw/b;->c:Lrw/b$a;

    iget v1, p1, Lpw/m;->d:I

    invoke-virtual {v0, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LJw/p;

    iget-object v1, p0, LHw/x;->a:LHw/n;

    iget-object v1, v1, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->a:LKw/d;

    new-instance v2, LHw/x$a;

    invoke-direct {v2, p0, p2, p1}, LHw/x$a;-><init>(LHw/x;ZLpw/m;)V

    invoke-direct {v0, v1, v2}, LJw/p;-><init>(LKw/d;LEv/a;)V

    return-object v0
.end method

.method public final d(Lpw/c;Z)LJw/c;
    .locals 14

    iget-object v12, p0, LHw/x;->a:LHw/n;

    iget-object v1, v12, LHw/n;->c:LVv/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LVv/e;

    new-instance v2, LJw/c;

    iget v3, p1, Lpw/c;->d:I

    sget-object v13, LHw/c;->a:LHw/c;

    invoke-virtual {p0, p1, v3, v13}, LHw/x;->b(Lvw/h$c;ILHw/c;)LWv/g;

    move-result-object v3

    sget-object v5, LVv/b$a;->a:LVv/b$a;

    iget-object v8, v12, LHw/n;->d:Lrw/g;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    iget-object v7, v12, LHw/n;->b:Lrw/c;

    iget-object v9, v12, LHw/n;->e:Lrw/h;

    iget-object v10, v12, LHw/n;->g:Lnw/m;

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, LJw/c;-><init>(LVv/e;LVv/j;LWv/g;ZLVv/b$a;Lpw/c;Lrw/c;Lrw/g;Lrw/h;Lnw/m;LVv/V;)V

    sget-object v2, Lqv/v;->a:Lqv/v;

    invoke-static {v12, v0, v2}, LHw/n;->b(LHw/n;LYv/t;Ljava/util/List;)LHw/n;

    move-result-object v2

    iget-object v3, p1, Lpw/c;->e:Ljava/util/List;

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LHw/n;->i:LHw/x;

    invoke-virtual {v2, v3, p1, v13}, LHw/x;->g(Ljava/util/List;Lvw/h$c;LHw/c;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lrw/b;->d:Lrw/b$b;

    iget v4, p1, Lpw/c;->d:I

    invoke-virtual {v3, v4}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpw/w;

    invoke-static {v3}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LYv/o;->f1(Ljava/util/List;LVv/r;)V

    invoke-interface {v1}, LVv/e;->r()LLw/J;

    move-result-object v2

    invoke-virtual {v0, v2}, LYv/D;->c1(LLw/J;)V

    invoke-interface {v1}, LVv/z;->p0()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->r:Z

    sget-object v1, Lrw/b;->n:Lrw/b$a;

    iget v2, p1, Lpw/c;->d:I

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LYv/D;->L:Z

    return-object v0
.end method

.method public final e(Lpw/h;)LJw/m;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "proto"

    invoke-static {v6, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lpw/h;->c:I

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_0

    iget v1, v6, Lpw/h;->d:I

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    iget v1, v6, Lpw/h;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-object v14, LHw/c;->a:LHw/c;

    invoke-virtual {v0, v6, v13, v14}, LHw/x;->b(Lvw/h$c;ILHw/c;)LWv/g;

    move-result-object v3

    iget v1, v6, Lpw/h;->c:I

    and-int/lit8 v2, v1, 0x20

    sget-object v15, LWv/g$a;->a:LWv/g$a$a;

    const/16 v4, 0x20

    iget-object v5, v0, LHw/x;->a:LHw/n;

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    :goto_2
    new-instance v1, LJw/a;

    iget-object v2, v5, LHw/n;->a:LHw/l;

    iget-object v2, v2, LHw/l;->a:LKw/d;

    new-instance v4, LHw/y;

    invoke-direct {v4, v0, v6, v14}, LHw/y;-><init>(LHw/x;Lvw/h$c;LHw/c;)V

    invoke-direct {v1, v2, v4}, LJw/a;-><init>(LKw/d;LEv/a;)V

    goto :goto_3

    :cond_2
    move-object v1, v15

    :goto_3
    iget-object v0, v5, LHw/n;->c:LVv/k;

    invoke-static {v0}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v0

    iget v2, v6, Lpw/h;->f:I

    iget-object v4, v5, LHw/n;->b:Lrw/c;

    invoke-static {v4, v2}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v0

    sget-object v2, LHw/I;->a:Luw/c;

    invoke-virtual {v0, v2}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lrw/h;->b:Lrw/h;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v5, LHw/n;->e:Lrw/h;

    goto :goto_4

    :goto_5
    new-instance v0, LJw/m;

    iget v2, v6, Lpw/h;->f:I

    invoke-static {v4, v2}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v4

    sget-object v2, Lrw/b;->o:Lrw/b$b;

    invoke-virtual {v2, v13}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpw/i;

    invoke-static {v2}, LHw/H;->b(Lpw/i;)LVv/b$a;

    move-result-object v2

    iget-object v8, v5, LHw/n;->d:Lrw/g;

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    iget-object v1, v5, LHw/n;->c:LVv/k;

    move-object/from16 v16, v7

    iget-object v7, v5, LHw/n;->b:Lrw/c;

    move-object/from16 v17, v10

    iget-object v10, v5, LHw/n;->g:Lnw/m;

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v13, v17

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v11}, LJw/m;-><init>(LVv/k;LVv/U;LWv/g;Luw/f;LVv/b$a;Lpw/h;Lrw/c;Lrw/g;Lrw/h;Lnw/m;LVv/V;)V

    iget-object v1, v6, Lpw/h;->i:Ljava/util/List;

    const-string v2, "proto.typeParameterList"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, LHw/n;->b(LHw/n;LYv/t;Ljava/util/List;)LHw/n;

    move-result-object v1

    invoke-static {v6, v8}, Lrw/f;->b(Lpw/h;Lrw/g;)Lpw/p;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v1, LHw/n;->h:LHw/J;

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0, v2, v13}, Lxw/h;->h(LVv/a;LLw/C;LWv/g;)LYv/X;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :cond_4
    move-object/from16 v17, v3

    :goto_6
    iget-object v2, v12, LHw/n;->c:LVv/k;

    instance-of v5, v2, LVv/e;

    if-eqz v5, :cond_5

    check-cast v2, LVv/e;

    goto :goto_7

    :cond_5
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_6

    invoke-interface {v2}, LVv/e;->R0()LVv/S;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_8

    :cond_6
    move-object/from16 v18, v3

    :goto_8
    iget-object v2, v6, Lpw/h;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v3

    :goto_9
    if-nez v2, :cond_9

    iget-object v2, v6, Lpw/h;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v2, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v9, "it"

    invoke-static {v7, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lrw/g;->a(I)Lpw/p;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v2, v5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Lpw/p;

    invoke-virtual {v4, v9}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v9

    invoke-static {v0, v9, v3, v15, v7}, Lxw/h;->b(LVv/a;LLw/C;Luw/f;LWv/g;I)LYv/X;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Lqv/m;->u()V

    throw v3

    :cond_c
    iget-object v2, v4, LHw/J;->g:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v6, Lpw/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LHw/n;->i:LHw/x;

    invoke-virtual {v1, v2, v6, v14}, LHw/x;->g(Ljava/util/List;Lvw/h$c;LHw/c;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lrw/f;->c(Lpw/h;Lrw/g;)Lpw/p;

    move-result-object v1

    invoke-virtual {v4, v1}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v22

    sget-object v1, Lrw/b;->e:Lrw/b$b;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw/j;

    invoke-static {v1}, LHw/G;->a(Lpw/j;)LVv/A;

    move-result-object v23

    sget-object v1, Lrw/b;->d:Lrw/b$b;

    invoke-virtual {v1, v2}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw/w;

    invoke-static {v1}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v24

    sget-object v25, Lqv/w;->a:Lqv/w;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, LYv/Y;->h1(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;Ljava/util/Map;)LYv/Y;

    move-object/from16 v0, v16

    sget-object v1, Lrw/b;->p:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->m:Z

    sget-object v1, Lrw/b;->q:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->n:Z

    sget-object v1, Lrw/b;->t:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->o:Z

    sget-object v1, Lrw/b;->r:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->p:Z

    sget-object v1, Lrw/b;->s:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->q:Z

    sget-object v1, Lrw/b;->u:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->K:Z

    sget-object v1, Lrw/b;->v:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LYv/D;->r:Z

    sget-object v1, Lrw/b;->w:Lrw/b$a;

    invoke-virtual {v1, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LYv/D;->L:Z

    iget-object v1, v12, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->m:LHw/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lpw/m;)LJw/l;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "proto"

    invoke-static {v15, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v15, Lpw/m;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v20, 0x6

    if-ne v1, v2, :cond_0

    iget v1, v15, Lpw/m;->d:I

    goto :goto_0

    :cond_0
    iget v1, v15, Lpw/m;->e:I

    and-int/lit8 v3, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v3

    :goto_0
    new-instance v4, LJw/l;

    iget-object v3, v0, LHw/x;->a:LHw/n;

    move v5, v2

    iget-object v2, v3, LHw/n;->c:LVv/k;

    sget-object v6, LHw/c;->b:LHw/c;

    invoke-virtual {v0, v15, v1, v6}, LHw/x;->b(Lvw/h$c;ILHw/c;)LWv/g;

    move-result-object v6

    sget-object v7, Lrw/b;->e:Lrw/b$b;

    invoke-virtual {v7, v1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpw/j;

    invoke-static {v7}, LHw/G;->a(Lpw/j;)LVv/A;

    move-result-object v7

    sget-object v8, Lrw/b;->d:Lrw/b$b;

    invoke-virtual {v8, v1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpw/w;

    invoke-static {v8}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v8

    sget-object v9, Lrw/b;->x:Lrw/b$a;

    invoke-virtual {v9, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, v15, Lpw/m;->f:I

    iget-object v11, v3, LHw/n;->b:Lrw/c;

    invoke-static {v11, v10}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v10

    sget-object v11, Lrw/b;->o:Lrw/b$b;

    invoke-virtual {v11, v1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpw/i;

    invoke-static {v11}, LHw/H;->b(Lpw/i;)LVv/b$a;

    move-result-object v11

    sget-object v12, Lrw/b;->B:Lrw/b$a;

    invoke-virtual {v12, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lrw/b;->A:Lrw/b$a;

    invoke-virtual {v13, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lrw/b;->D:Lrw/b$a;

    invoke-virtual {v14, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, Lrw/b;->E:Lrw/b$a;

    invoke-virtual {v5, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v17, v2

    sget-object v2, Lrw/b;->F:Lrw/b$a;

    invoke-virtual {v2, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v1

    iget-object v1, v3, LHw/n;->d:Lrw/g;

    const/16 v19, 0x0

    move-object/from16 v21, v1

    iget-object v1, v3, LHw/n;->b:Lrw/c;

    move-object/from16 v22, v1

    iget-object v1, v3, LHw/n;->e:Lrw/h;

    move-object/from16 v23, v1

    iget-object v1, v3, LHw/n;->g:Lnw/m;

    move v0, v13

    move v13, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v11

    move v11, v0

    move-object v0, v3

    move-object/from16 v3, v19

    move-object/from16 v16, v22

    move-object/from16 v19, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move v10, v12

    move v12, v14

    move v14, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v21

    move/from16 v21, v18

    move-object/from16 v18, v23

    invoke-direct/range {v1 .. v19}, LJw/l;-><init>(LVv/k;LVv/O;LWv/g;LVv/A;LVv/r;ZLuw/f;LVv/b$a;ZZZZZLpw/m;Lrw/c;Lrw/g;Lrw/h;Lnw/m;)V

    move-object v4, v1

    move-object/from16 v1, v17

    iget-object v2, v15, Lpw/m;->i:Ljava/util/List;

    const-string v3, "proto.typeParameterList"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LHw/n;->b(LHw/n;LYv/t;Ljava/util/List;)LHw/n;

    move-result-object v2

    sget-object v3, Lrw/b;->y:Lrw/b$a;

    move/from16 v14, v21

    invoke-virtual {v3, v14}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, LWv/g$a;->a:LWv/g$a$a;

    sget-object v10, LHw/c;->c:LHw/c;

    const/16 v5, 0x40

    const/16 v6, 0x20

    if-eqz v9, :cond_2

    iget v7, v15, Lpw/m;->c:I

    and-int/lit8 v8, v7, 0x20

    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v7, v5

    if-ne v7, v5, :cond_2

    :goto_1
    new-instance v7, LJw/a;

    iget-object v8, v0, LHw/n;->a:LHw/l;

    iget-object v8, v8, LHw/l;->a:LKw/d;

    new-instance v11, LHw/y;

    move-object/from16 v12, p0

    invoke-direct {v11, v12, v15, v10}, LHw/y;-><init>(LHw/x;Lvw/h$c;LHw/c;)V

    invoke-direct {v7, v8, v11}, LJw/a;-><init>(LKw/d;LEv/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v12, p0

    move-object v7, v3

    :goto_2
    invoke-static {v15, v1}, Lrw/f;->d(Lpw/m;Lrw/g;)Lpw/p;

    move-result-object v8

    iget-object v11, v2, LHw/n;->h:LHw/J;

    invoke-virtual {v11, v8}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v8

    iget-object v13, v11, LHw/J;->g:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move/from16 v16, v5

    iget-object v5, v0, LHw/n;->c:LVv/k;

    instance-of v6, v5, LVv/e;

    move-object/from16 v18, v0

    if-eqz v6, :cond_3

    check-cast v5, LVv/e;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, LVv/e;->R0()LVv/S;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget v5, v15, Lpw/m;->c:I

    and-int/lit8 v0, v5, 0x20

    move-object/from16 v21, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    iget-object v0, v15, Lpw/m;->j:Lpw/p;

    goto :goto_6

    :cond_6
    and-int/lit8 v0, v5, 0x40

    move/from16 v2, v16

    if-ne v0, v2, :cond_7

    iget v0, v15, Lpw/m;->k:I

    invoke-virtual {v1, v0}, Lrw/g;->a(I)Lpw/p;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v7}, Lxw/h;->h(LVv/a;LLw/C;LWv/g;)LYv/X;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    iget-object v0, v15, Lpw/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    iget-object v0, v15, Lpw/m;->m:Ljava/util/List;

    const-string v2, "contextReceiverTypeIdList"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v16, v0

    const-string v0, "it"

    invoke-static {v5, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lrw/g;->a(I)Lpw/p;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto :goto_9

    :cond_a
    move-object v0, v2

    :cond_b
    move-object v1, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v5, Lpw/p;

    invoke-virtual {v11, v5}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v5

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3, v2}, Lxw/h;->b(LVv/a;LLw/C;Luw/f;LWv/g;I)LYv/X;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    move-object/from16 v0, v17

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, Lqv/m;->u()V

    throw v0

    :cond_d
    move-object v3, v4

    move-object v5, v13

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LYv/U;->Z0(LLw/C;Ljava/util/List;LVv/S;LYv/X;Ljava/util/List;)V

    move-object v4, v3

    sget-object v0, Lrw/b;->c:Lrw/b$a;

    invoke-virtual {v0, v14}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lrw/b;->d:Lrw/b$b;

    invoke-virtual {v2, v14}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpw/w;

    sget-object v5, Lrw/b;->e:Lrw/b$b;

    invoke-virtual {v5, v14}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpw/j;

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_e

    iget v0, v0, Lrw/b$c;->a:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    goto :goto_b

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v6}, Lvw/i$a;->getNumber()I

    move-result v6

    iget v7, v5, Lrw/b$c;->a:I

    shl-int/2addr v6, v7

    or-int/2addr v0, v6

    invoke-interface {v3}, Lvw/i$a;->getNumber()I

    move-result v3

    iget v6, v2, Lrw/b$c;->a:I

    shl-int/2addr v3, v6

    or-int/2addr v0, v3

    sget-object v3, Lrw/b;->J:Lrw/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrw/b;->K:Lrw/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrw/b;->L:Lrw/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LVv/V;->a:LVv/V$a;

    if-eqz v9, :cond_11

    iget v8, v15, Lpw/m;->c:I

    const/16 v9, 0x100

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_f

    iget v8, v15, Lpw/m;->p:I

    goto :goto_c

    :cond_f
    move v8, v0

    :goto_c
    invoke-virtual {v3, v8}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v8}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7, v8}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12, v15, v8, v10}, LHw/x;->b(Lvw/h$c;ILHw/c;)LWv/g;

    move-result-object v10

    if-eqz v9, :cond_10

    move-object/from16 v17, v3

    new-instance v3, LYv/V;

    invoke-virtual {v5, v8}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lpw/j;

    invoke-static/range {v23 .. v23}, LHw/G;->a(Lpw/j;)LVv/A;

    move-result-object v23

    invoke-virtual {v2, v8}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpw/w;

    invoke-static {v8}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v8

    xor-int/2addr v9, v1

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    invoke-virtual {v4}, LYv/U;->q()LVv/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v25, v16

    move/from16 v16, v0

    move-object v0, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v5

    move-object v5, v10

    move/from16 v10, v25

    move-object/from16 v25, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v25

    move/from16 v25, v1

    move-object/from16 v1, v24

    invoke-direct/range {v3 .. v13}, LYv/V;-><init>(LVv/O;LWv/g;LVv/A;LVv/r;ZZZLVv/b$a;LVv/P;LVv/V;)V

    goto :goto_d

    :cond_10
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    move-object v5, v10

    invoke-static {v4, v5}, Lxw/h;->c(LVv/O;LWv/g;)LYv/V;

    move-result-object v3

    :goto_d
    invoke-virtual {v4}, LYv/U;->t()LLw/C;

    move-result-object v5

    invoke-virtual {v3, v5}, LYv/V;->W0(LLw/C;)V

    goto :goto_e

    :cond_11
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    const/4 v3, 0x0

    :goto_e
    sget-object v5, Lrw/b;->z:Lrw/b$a;

    invoke-virtual {v5, v14}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v15, Lpw/m;->c:I

    const/16 v6, 0x200

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_12

    iget v5, v15, Lpw/m;->q:I

    goto :goto_f

    :cond_12
    move/from16 v5, v16

    :goto_f
    invoke-virtual {v2, v5}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v5}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v5}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LHw/c;->d:LHw/c;

    move-object/from16 v1, p0

    invoke-virtual {v1, v15, v5, v0}, LHw/x;->b(Lvw/h$c;ILHw/c;)LWv/g;

    move-result-object v6

    if-eqz v2, :cond_14

    move-object v7, v3

    new-instance v3, LYv/W;

    move-object/from16 v8, v23

    invoke-virtual {v8, v5}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpw/j;

    invoke-static {v8}, LHw/G;->a(Lpw/j;)LVv/A;

    move-result-object v8

    move-object/from16 v11, v17

    invoke-virtual {v11, v5}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpw/w;

    invoke-static {v5}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v5

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, LYv/U;->q()LVv/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v26

    invoke-direct/range {v3 .. v13}, LYv/W;-><init>(LVv/O;LWv/g;LVv/A;LVv/r;ZZZLVv/b$a;LVv/Q;LVv/V;)V

    sget-object v5, Lqv/v;->a:Lqv/v;

    move-object/from16 v6, v21

    invoke-static {v6, v3, v5}, LHw/n;->b(LHw/n;LYv/t;Ljava/util/List;)LHw/n;

    move-result-object v5

    iget-object v6, v15, Lpw/m;->o:Lpw/t;

    invoke-static {v6}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, LHw/n;->i:LHw/x;

    invoke-virtual {v5, v6, v15, v0}, LHw/x;->g(Ljava/util/List;Lvw/h$c;LHw/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/e0;

    if-eqz v0, :cond_13

    iput-object v0, v3, LYv/W;->m:LVv/e0;

    const/4 v0, 0x0

    goto :goto_10

    :cond_13
    invoke-static/range {v20 .. v20}, LYv/W;->P(I)V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object v2, v3

    move-object v5, v6

    const/4 v0, 0x0

    invoke-static {v4, v5}, Lxw/h;->d(LVv/O;LWv/g;)LYv/W;

    move-result-object v19

    move-object/from16 v3, v19

    goto :goto_10

    :cond_15
    move-object/from16 v1, p0

    move-object v2, v3

    const/4 v0, 0x0

    move-object v3, v0

    :goto_10
    sget-object v5, Lrw/b;->C:Lrw/b$a;

    invoke-virtual {v5, v14}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, LHw/A;

    invoke-direct {v5, v1, v15, v4}, LHw/A;-><init>(LHw/x;Lpw/m;LJw/l;)V

    invoke-virtual {v4, v0, v5}, LYv/h0;->T0(LKw/k;LEv/a;)V

    :cond_16
    move-object/from16 v0, v18

    iget-object v0, v0, LHw/n;->c:LVv/k;

    instance-of v5, v0, LVv/e;

    if-eqz v5, :cond_17

    check-cast v0, LVv/e;

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_18

    invoke-interface {v0}, LVv/e;->q()LVv/f;

    move-result-object v0

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    sget-object v5, LVv/f;->e:LVv/f;

    if-ne v0, v5, :cond_19

    new-instance v0, LHw/C;

    invoke-direct {v0, v1, v15, v4}, LHw/C;-><init>(LHw/x;Lpw/m;LJw/l;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, LYv/h0;->T0(LKw/k;LEv/a;)V

    :cond_19
    new-instance v0, LYv/A;

    const/4 v5, 0x0

    invoke-virtual {v1, v15, v5}, LHw/x;->c(Lpw/m;Z)LWv/g;

    move-result-object v5

    invoke-direct {v0, v5, v4}, LYv/A;-><init>(LWv/g;LYv/U;)V

    new-instance v5, LYv/A;

    move/from16 v6, v25

    invoke-virtual {v1, v15, v6}, LHw/x;->c(Lpw/m;Z)LWv/g;

    move-result-object v1

    invoke-direct {v5, v1, v4}, LYv/A;-><init>(LWv/g;LYv/U;)V

    invoke-virtual {v4, v2, v3, v0, v5}, LYv/U;->X0(LYv/V;LYv/W;LYv/A;LYv/A;)V

    return-object v4

    :cond_1a
    const/16 v0, 0xb

    invoke-static {v0}, Lrw/b;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1b
    const/16 v19, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Lrw/b;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;Lvw/h$c;LHw/c;)Ljava/util/List;
    .locals 23

    move-object/from16 v1, p0

    iget-object v7, v1, LHw/x;->a:LHw/n;

    iget-object v0, v7, LHw/n;->c:LVv/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, LVv/a;

    invoke-interface {v9}, LVv/k;->e()LVv/k;

    move-result-object v0

    const-string v2, "callableDescriptor.containingDeclaration"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LHw/x;->a(LVv/k;)LHw/F;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v5, v21

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_5

    move-object v6, v0

    check-cast v6, Lpw/t;

    iget v0, v6, Lpw/t;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lpw/t;->d:I

    move v11, v0

    goto :goto_1

    :cond_0
    move/from16 v11, v21

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lrw/b;->c:Lrw/b$a;

    invoke-virtual {v0, v11}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LJw/p;

    iget-object v0, v7, LHw/n;->a:LHw/l;

    iget-object v13, v0, LHw/l;->a:LKw/d;

    new-instance v0, LHw/D;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LHw/D;-><init>(LHw/x;LHw/F;Lvw/h$c;LHw/c;ILpw/t;)V

    invoke-direct {v12, v13, v0}, LJw/p;-><init>(LKw/d;LEv/a;)V

    goto :goto_2

    :cond_1
    sget-object v12, LWv/g$a;->a:LWv/g$a$a;

    :goto_2
    iget v0, v6, Lpw/t;->e:I

    iget-object v1, v7, LHw/n;->b:Lrw/c;

    invoke-static {v1, v0}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v13

    iget-object v0, v7, LHw/n;->d:Lrw/g;

    invoke-static {v6, v0}, Lrw/f;->e(Lpw/t;Lrw/g;)Lpw/p;

    move-result-object v1

    iget-object v3, v7, LHw/n;->h:LHw/J;

    invoke-virtual {v3, v1}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v14

    sget-object v1, Lrw/b;->G:Lrw/b$a;

    invoke-virtual {v1, v11}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Lrw/b;->H:Lrw/b$a;

    invoke-virtual {v1, v11}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Lrw/b;->I:Lrw/b$a;

    invoke-virtual {v1, v11}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget v1, v6, Lpw/t;->c:I

    and-int/lit8 v4, v1, 0x10

    const/16 v11, 0x10

    if-ne v4, v11, :cond_2

    iget-object v0, v6, Lpw/t;->h:Lpw/p;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v4, 0x20

    if-ne v1, v4, :cond_3

    iget v1, v6, Lpw/t;->i:I

    invoke-virtual {v0, v1}, Lrw/g;->a(I)Lpw/p;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v10

    :cond_4
    move-object/from16 v18, v10

    sget-object v19, LVv/V;->a:LVv/V$a;

    move-object v0, v8

    new-instance v8, LYv/f0;

    const/4 v10, 0x0

    move v11, v5

    invoke-direct/range {v8 .. v19}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v8, v0

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lqv/m;->u()V

    throw v10

    :cond_6
    move-object v0, v8

    invoke-static {v0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
