.class public final LYv/J;
.super LYv/K;
.source "SourceFile"


# instance fields
.field public final a:LYv/K;

.field public final b:LLw/m0;

.field public c:LLw/m0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:LLw/m;


# direct methods
.method public constructor <init>(LYv/K;LLw/m0;)V
    .locals 0

    invoke-direct {p0}, LYv/K;-><init>()V

    iput-object p1, p0, LYv/J;->a:LYv/K;

    iput-object p2, p0, LYv/J;->b:LLw/m0;

    return-void
.end method

.method public static synthetic J0(I)V
    .locals 15

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_8
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_10
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_11
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_12
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v13, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v11, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYv/J;->a:LYv/K;

    invoke-interface {v0}, LVv/e;->A()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/d;

    invoke-interface {v2}, LVv/u;->M0()LVv/u$a;

    move-result-object v3

    invoke-interface {v2}, LVv/d;->a()LVv/d;

    move-result-object v4

    invoke-interface {v3, v4}, LVv/u$a;->n(LVv/d;)LVv/u$a;

    move-result-object v3

    invoke-interface {v2}, LVv/z;->v()LVv/A;

    move-result-object v4

    invoke-interface {v3, v4}, LVv/u$a;->l(LVv/A;)LVv/u$a;

    move-result-object v3

    invoke-interface {v2}, LVv/z;->c()LVv/r;

    move-result-object v4

    invoke-interface {v3, v4}, LVv/u$a;->j(LVv/r;)LVv/u$a;

    move-result-object v3

    invoke-interface {v2}, LVv/b;->q()LVv/b$a;

    move-result-object v2

    invoke-interface {v3, v2}, LVv/u$a;->o(LVv/b$a;)LVv/u$a;

    move-result-object v2

    invoke-interface {v2}, LVv/u$a;->f()LVv/u$a;

    move-result-object v2

    invoke-interface {v2}, LVv/u$a;->build()LVv/u;

    move-result-object v2

    check-cast v2, LVv/d;

    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object v3

    invoke-interface {v2, v3}, LVv/d;->b(LLw/m0;)LVv/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final C()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->C()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1f

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D0(LVv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LVv/m;->h(LYv/K;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/i;->E()Z

    move-result p0

    return p0
.end method

.method public final I()LVv/d;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->I()LVv/d;

    move-result-object p0

    return-object p0
.end method

.method public final K0(LLw/i0;)LEw/j;
    .locals 1

    invoke-static {p0}, Lxw/i;->d(LVv/k;)LVv/C;

    move-result-object v0

    invoke-static {v0}, LBw/c;->i(LVv/C;)LMw/f$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LYv/J;->P(LLw/i0;LMw/f;)LEw/j;

    move-result-object p0

    return-object p0
.end method

.method public final N0()LLw/m0;
    .locals 4

    iget-object v0, p0, LYv/J;->c:LLw/m0;

    if-nez v0, :cond_3

    iget-object v0, p0, LYv/J;->b:LLw/m0;

    iget-object v1, v0, LLw/m0;->a:LLw/i0;

    invoke-virtual {v1}, LLw/i0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, LYv/J;->c:LLw/m0;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LYv/J;->a:LYv/K;

    invoke-interface {v1}, LVv/h;->l()LLw/Z;

    move-result-object v1

    invoke-interface {v1}, LLw/Z;->o()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LYv/J;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LLw/m0;->g()LLw/i0;

    move-result-object v0

    iget-object v2, p0, LYv/J;->d:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0, v2}, LBl/n;->y(Ljava/util/List;LLw/i0;LVv/k;Ljava/util/ArrayList;)LLw/m0;

    move-result-object v0

    iput-object v0, p0, LYv/J;->c:LLw/m0;

    iget-object v0, p0, LYv/J;->d:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LVv/a0;

    invoke-interface {v3}, LVv/a0;->U()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, LYv/J;->e:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, LYv/J;->c:LLw/m0;

    return-object p0
.end method

.method public final P(LLw/i0;LMw/f;)LEw/j;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, LYv/J;->a:LYv/K;

    invoke-virtual {v1, p1, p2}, LYv/K;->P(LLw/i0;LMw/f;)LEw/j;

    move-result-object p1

    iget-object p2, p0, LYv/J;->b:LLw/m0;

    iget-object p2, p2, LLw/m0;->a:LLw/i0;

    invoke-virtual {p2}, LLw/i0;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LYv/J;->J0(I)V

    throw v0

    :cond_1
    new-instance p2, LEw/q;

    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LEw/q;-><init>(LEw/j;LLw/m0;)V

    return-object p2

    :cond_2
    const/4 p0, 0x6

    invoke-static {p0}, LYv/J;->J0(I)V

    throw v0
.end method

.method public final Q0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->Q0()Z

    move-result p0

    return p0
.end method

.method public final R0()LVv/S;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final X()LEw/j;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->X()LEw/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y()LVv/c0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LVv/c0<",
            "LLw/J;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYv/J;->a:LYv/K;

    invoke-interface {v0}, LVv/e;->Y()LVv/c0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, LVv/v;

    const/4 v2, 0x1

    iget-object v3, p0, LYv/J;->b:LLw/m0;

    if-eqz v1, :cond_3

    new-instance v1, LVv/v;

    check-cast v0, LVv/v;

    iget-object v4, v0, LVv/v;->b:LOw/h;

    check-cast v4, LLw/J;

    if-eqz v4, :cond_2

    iget-object v3, v3, LLw/m0;->a:LLw/i0;

    invoke-virtual {v3}, LLw/i0;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LLw/J;

    :cond_2
    :goto_0
    iget-object p0, v0, LVv/v;->a:Luw/f;

    invoke-direct {v1, p0, v4}, LVv/v;-><init>(Luw/f;LOw/h;)V

    return-object v1

    :cond_3
    instance-of v1, v0, LVv/D;

    if-eqz v1, :cond_7

    check-cast v0, LVv/D;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LVv/D;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv/j;

    iget-object v5, v4, Lpv/j;->a:Ljava/lang/Object;

    check-cast v5, Luw/f;

    iget-object v4, v4, Lpv/j;->b:Ljava/lang/Object;

    check-cast v4, LOw/h;

    check-cast v4, LLw/J;

    if-eqz v4, :cond_5

    iget-object v6, v3, LLw/m0;->a:LLw/i0;

    invoke-virtual {v6}, LLw/i0;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v4

    check-cast v4, LLw/J;

    :cond_5
    :goto_2
    new-instance v6, Lpv/j;

    invoke-direct {v6, v5, v4}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, LVv/D;

    invoke-direct {p0, v1}, LVv/D;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final a()LVv/e;
    .locals 0

    .line 3
    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->a()LVv/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()LVv/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, LYv/J;->a()LVv/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LVv/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, LYv/J;->a()LVv/e;

    move-result-object p0

    return-object p0
.end method

.method public final a0()LEw/j;
    .locals 1

    iget-object v0, p0, LYv/J;->a:LYv/K;

    invoke-static {v0}, Lxw/i;->d(LVv/k;)LVv/C;

    move-result-object v0

    invoke-static {v0}, LBw/c;->i(LVv/C;)LMw/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, LYv/J;->l0(LMw/f;)LEw/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(LLw/m0;)LVv/l;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LLw/m0;->a:LLw/i0;

    invoke-virtual {v0}, LLw/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LYv/J;

    invoke-virtual {p1}, LLw/m0;->g()LLw/i0;

    move-result-object p1

    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object v1

    invoke-virtual {v1}, LLw/m0;->g()LLw/i0;

    move-result-object v1

    invoke-static {p1, v1}, LLw/m0;->f(LLw/i0;LLw/i0;)LLw/m0;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LYv/J;-><init>(LYv/K;LLw/m0;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/z;->b0()Z

    move-result p0

    return p0
.end method

.method public final c()LVv/r;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->c()LVv/r;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/S;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/z;->d0()Z

    move-result p0

    return p0
.end method

.method public final e()LVv/k;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->e0()Z

    move-result p0

    return p0
.end method

.method public final getName()Luw/f;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()LVv/V;
    .locals 0

    sget-object p0, LVv/V;->a:LVv/V$a;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->i0()Z

    move-result p0

    return p0
.end method

.method public final l()LLw/Z;
    .locals 6

    iget-object v0, p0, LYv/J;->a:LYv/K;

    invoke-interface {v0}, LVv/h;->l()LLw/Z;

    move-result-object v0

    iget-object v1, p0, LYv/J;->b:LLw/m0;

    iget-object v1, v1, LLw/m0;->a:LLw/i0;

    invoke-virtual {v1}, LLw/i0;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LYv/J;->J0(I)V

    throw v2

    :cond_1
    iget-object v1, p0, LYv/J;->f:LLw/m;

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object v1

    invoke-interface {v0}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLw/C;

    invoke-virtual {v1, v3, v5}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LLw/m;

    iget-object v1, p0, LYv/J;->d:Ljava/util/ArrayList;

    sget-object v5, LKw/d;->e:LKw/d$a;

    invoke-direct {v0, p0, v1, v4, v5}, LLw/m;-><init>(LYv/K;Ljava/util/List;Ljava/util/Collection;LKw/d;)V

    iput-object v0, p0, LYv/J;->f:LLw/m;

    :cond_3
    iget-object p0, p0, LYv/J;->f:LLw/m;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v3}, LYv/J;->J0(I)V

    throw v2
.end method

.method public final l0(LMw/f;)LEw/j;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LYv/J;->a:LYv/K;

    invoke-virtual {v1, p1}, LYv/K;->l0(LMw/f;)LEw/j;

    move-result-object p1

    iget-object v1, p0, LYv/J;->b:LLw/m0;

    iget-object v1, v1, LLw/m0;->a:LLw/i0;

    invoke-virtual {v1}, LLw/i0;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, LYv/J;->J0(I)V

    throw v0

    :cond_1
    new-instance v0, LEw/q;

    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LEw/q;-><init>(LEw/j;LLw/m0;)V

    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, LYv/J;->J0(I)V

    throw v0
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->o0()Z

    move-result p0

    return p0
.end method

.method public final p0()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/z;->p0()Z

    move-result p0

    return p0
.end method

.method public final q()LVv/f;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->q()LVv/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()LLw/J;
    .locals 4

    invoke-virtual {p0}, LYv/J;->l()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LLw/o0;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LYv/J;->x()LWv/g;

    move-result-object v1

    invoke-interface {v1}, LWv/g;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LLw/X;->b:LLw/X$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LLw/X;->c:LLw/X;

    goto :goto_0

    :cond_0
    sget-object v2, LLw/X;->b:LLw/X$a;

    new-instance v3, LLw/k;

    invoke-direct {v3, v1}, LLw/k;-><init>(LWv/g;)V

    invoke-static {v3}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LLw/X$a;->c(Ljava/util/List;)LLw/X;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LYv/J;->l()LLw/Z;

    move-result-object v2

    invoke-virtual {p0}, LYv/J;->a0()LEw/j;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, LLw/D;->f(LEw/j;LLw/X;LLw/Z;Ljava/util/List;Z)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final r0()LEw/j;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->r0()LEw/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s0()LVv/e;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->s0()LVv/e;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LYv/J;->N0()LLw/m0;

    iget-object p0, p0, LYv/J;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()LVv/A;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->v()LVv/A;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()LWv/g;
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LWv/a;->x()LWv/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, LYv/J;->J0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, LYv/J;->a:LYv/K;

    invoke-interface {p0}, LVv/e;->y()Z

    move-result p0

    return p0
.end method
