.class public abstract LYv/D;
.super LYv/t;
.source "SourceFile"

# interfaces
.implements LVv/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYv/D$a;
    }
.end annotation


# instance fields
.field public H:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "LVv/u;",
            ">;"
        }
    .end annotation
.end field

.field public volatile O:LYv/B;

.field public final P:LVv/u;

.field public final Q:LVv/b$a;

.field public R:LVv/u;

.field public S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LVv/a$a<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LVv/e0;",
            ">;"
        }
    .end annotation
.end field

.field public g:LLw/C;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LVv/S;",
            ">;"
        }
    .end annotation
.end field

.field public i:LYv/X;

.field public j:LVv/S;

.field public k:LVv/A;

.field public l:LVv/r;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eqz p5, :cond_4

    if-eqz p6, :cond_3

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    invoke-direct {p0, p2, p5, p6, p4}, LYv/t;-><init>(LVv/k;LWv/g;Luw/f;LVv/V;)V

    sget-object p2, LVv/q;->i:LVv/q$l;

    iput-object p2, p0, LYv/D;->l:LVv/r;

    iput-boolean v1, p0, LYv/D;->m:Z

    iput-boolean v1, p0, LYv/D;->n:Z

    iput-boolean v1, p0, LYv/D;->o:Z

    iput-boolean v1, p0, LYv/D;->p:Z

    iput-boolean v1, p0, LYv/D;->q:Z

    iput-boolean v1, p0, LYv/D;->r:Z

    iput-boolean v1, p0, LYv/D;->s:Z

    iput-boolean v1, p0, LYv/D;->t:Z

    iput-boolean v1, p0, LYv/D;->H:Z

    iput-boolean v1, p0, LYv/D;->K:Z

    iput-boolean v2, p0, LYv/D;->L:Z

    iput-boolean v1, p0, LYv/D;->M:Z

    iput-object v0, p0, LYv/D;->N:Ljava/util/Collection;

    iput-object v0, p0, LYv/D;->O:LYv/B;

    iput-object v0, p0, LYv/D;->R:LVv/u;

    iput-object v0, p0, LYv/D;->S:Ljava/util/Map;

    if-nez p3, :cond_0

    move-object p3, p0

    :cond_0
    iput-object p3, p0, LYv/D;->P:LVv/u;

    iput-object p1, p0, LYv/D;->Q:LVv/b$a;

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0

    :cond_4
    invoke-static {v2}, LYv/D;->P(I)V

    throw v0

    :cond_5
    invoke-static {v1}, LYv/D;->P(I)V

    throw v0
.end method

.method public static synthetic P(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_13
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_15
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_16
    aput-object v5, v2, v6

    goto :goto_3

    :pswitch_17
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_18
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_19
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1a
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1b
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1c
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1f
    aput-object v4, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_21
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_22
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_23
    const-string v3, "substitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_26
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_27
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_28
    aput-object v4, v2, v1

    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method

.method public static W0(LVv/u;Ljava/util/List;LLw/m0;ZZ[Z)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/e0;

    invoke-interface {v4}, LVv/d0;->getType()LLw/C;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v5}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v13

    invoke-interface {v4}, LVv/e0;->A0()LLw/C;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6, v5}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v6

    :goto_1
    if-nez v13, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v4}, LVv/d0;->getType()LLw/C;

    move-result-object v7

    if-ne v13, v7, :cond_2

    if-eq v5, v6, :cond_3

    :cond_2
    if-eqz p5, :cond_3

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput-boolean v7, p5, v5

    :cond_3
    instance-of v5, v4, LYv/f0$a;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, LYv/f0$a;

    iget-object v5, v5, LYv/f0$a;->l:Lpv/n;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, LYv/C;

    invoke-direct {v7, v5}, LYv/C;-><init>(Ljava/util/List;)V

    move-object/from16 v19, v7

    goto :goto_2

    :cond_4
    move-object/from16 v19, v1

    :goto_2
    if-eqz p3, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    invoke-interface {v4}, LVv/e0;->j()I

    move-result v10

    invoke-interface {v4}, LWv/a;->x()LWv/g;

    move-result-object v11

    invoke-interface {v4}, LVv/k;->getName()Luw/f;

    move-result-object v12

    invoke-interface {v4}, LVv/e0;->G0()Z

    move-result v14

    invoke-interface {v4}, LVv/e0;->x0()Z

    move-result v15

    invoke-interface {v4}, LVv/e0;->u0()Z

    move-result v16

    if-eqz p4, :cond_6

    invoke-interface {v4}, LVv/n;->i()LVv/V;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget-object v4, LVv/V;->a:LVv/V$a;

    :goto_4
    const-string v5, "annotations"

    invoke-static {v11, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v12, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v4, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v19, :cond_7

    new-instance v7, LYv/f0;

    move-object/from16 v8, p0

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v4

    move-object/from16 v17, v6

    new-instance v7, LYv/f0$a;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v19}, LYv/f0$a;-><init>(LVv/u;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;LEv/a;)V

    :goto_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v0}, LYv/D;->P(I)V

    throw v1
.end method


# virtual methods
.method public final C0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/S;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYv/D;->h:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public D0(LVv/m;Ljava/lang/Object;)Ljava/lang/Object;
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

    invoke-interface {p1, p0, p2}, LVv/m;->g(LVv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public H()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->q:Z

    return p0
.end method

.method public final H0()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->t:Z

    return p0
.end method

.method public I0(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LVv/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iput-object p1, p0, LYv/D;->N:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/u;

    invoke-interface {v0}, LVv/u;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LYv/D;->H:Z

    :cond_1
    return-void

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->H:Z

    return p0
.end method

.method public M0()LVv/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LVv/u$a<",
            "+",
            "LVv/u;",
            ">;"
        }
    .end annotation

    sget-object v0, LLw/m0;->b:LLw/m0;

    invoke-virtual {p0, v0}, LYv/D;->Y0(LLw/m0;)LYv/D$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic N(LVv/e;LVv/A;LVv/p;)LVv/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LYv/D;->T0(LVv/e;LVv/A;LVv/p;)LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public final O()LVv/S;
    .locals 0

    iget-object p0, p0, LYv/D;->j:LVv/S;

    return-object p0
.end method

.method public final P0()Z
    .locals 1

    iget-boolean v0, p0, LYv/D;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    invoke-interface {p0}, LVv/b;->n()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/u;

    invoke-interface {v0}, LVv/u;->P0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final S()LVv/S;
    .locals 0

    iget-object p0, p0, LYv/D;->i:LYv/X;

    return-object p0
.end method

.method public bridge synthetic S0()LVv/n;
    .locals 0

    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public T0(LVv/e;LVv/A;LVv/p;)LVv/u;
    .locals 1

    sget-object v0, LVv/b$a;->b:LVv/b$a;

    invoke-virtual {p0}, LYv/D;->M0()LVv/u$a;

    move-result-object p0

    invoke-interface {p0, p1}, LVv/u$a;->e(LVv/e;)LVv/u$a;

    move-result-object p0

    invoke-interface {p0, p2}, LVv/u$a;->l(LVv/A;)LVv/u$a;

    move-result-object p0

    invoke-interface {p0, p3}, LVv/u$a;->j(LVv/r;)LVv/u$a;

    move-result-object p0

    invoke-interface {p0, v0}, LVv/u$a;->o(LVv/b$a;)LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->f()LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->build()LVv/u;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract U0(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/D;
.end method

.method public V0(LYv/D$a;)LYv/D;
    .locals 20

    move-object/from16 v7, p1

    if-eqz v7, :cond_1f

    const/4 v9, 0x1

    new-array v10, v9, [Z

    iget-object v0, v7, LYv/D$a;->s:LWv/g;

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LMl/k;->x()LWv/g;

    move-result-object v0

    iget-object v1, v7, LYv/D$a;->s:LWv/g;

    invoke-static {v0, v1}, LBl/i;->a(LWv/g;LWv/g;)LWv/g;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, LMl/k;->x()LWv/g;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v2, v7, LYv/D$a;->b:LVv/k;

    iget-object v3, v7, LYv/D$a;->e:LVv/u;

    iget-object v1, v7, LYv/D$a;->f:LVv/b$a;

    iget-object v6, v7, LYv/D$a;->l:Luw/f;

    iget-boolean v0, v7, LYv/D$a;->o:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, LYv/D;->a()LVv/u;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LVv/n;->i()LVv/V;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_2
    sget-object v0, LVv/V;->a:LVv/V$a;

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_1e

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LYv/D;->U0(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/D;

    move-result-object v11

    move-object v6, v0

    iget-object v0, v7, LYv/D$a;->r:Lqv/v;

    if-nez v0, :cond_3

    invoke-virtual {v6}, LYv/D;->p()Ljava/util/List;

    move-result-object v0

    :cond_3
    const/4 v12, 0x0

    aget-boolean v1, v10, v12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    or-int/2addr v1, v2

    aput-boolean v1, v10, v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v7, LYv/D$a;->a:LLw/i0;

    invoke-static {v0, v1, v11, v15, v10}, LBl/n;->z(Ljava/util/List;LLw/i0;LVv/k;Ljava/util/ArrayList;[Z)LLw/m0;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LYv/D$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_7

    iget-object v0, v7, LYv/D$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v12

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/S;

    invoke-interface {v4}, LVv/d0;->getType()LLw/C;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v4}, LVv/S;->getValue()LFw/g;

    move-result-object v13

    check-cast v13, LFw/f;

    invoke-interface {v13}, LFw/f;->a()Luw/f;

    move-result-object v13

    const/16 v16, 0x0

    invoke-interface {v4}, LWv/a;->x()LWv/g;

    move-result-object v8

    add-int/lit8 v17, v3, 0x1

    invoke-static {v11, v5, v13, v8, v3}, Lxw/h;->b(LVv/a;LLw/C;Luw/f;LWv/g;I)LYv/X;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-boolean v3, v10, v12

    invoke-interface {v4}, LVv/d0;->getType()LLw/C;

    move-result-object v4

    if-eq v5, v4, :cond_6

    move v4, v9

    goto :goto_7

    :cond_6
    move v4, v12

    :goto_7
    or-int/2addr v3, v4

    aput-boolean v3, v10, v12

    move/from16 v3, v17

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    iget-object v0, v7, LYv/D$a;->i:LYv/X;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LYv/g;->getType()LLw/C;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_c

    :cond_8
    new-instance v1, LYv/X;

    new-instance v3, LFw/d;

    iget-object v4, v7, LYv/D$a;->i:LYv/X;

    invoke-virtual {v4}, LYv/X;->getValue()LFw/g;

    move-result-object v4

    invoke-direct {v3, v11, v0, v4}, LFw/d;-><init>(LVv/a;LLw/C;LFw/g;)V

    iget-object v4, v7, LYv/D$a;->i:LYv/X;

    invoke-virtual {v4}, LMl/k;->x()LWv/g;

    move-result-object v4

    invoke-direct {v1, v11, v3, v4}, LYv/X;-><init>(LVv/k;LFw/a;LWv/g;)V

    aget-boolean v3, v10, v12

    iget-object v4, v7, LYv/D$a;->i:LYv/X;

    invoke-virtual {v4}, LYv/g;->getType()LLw/C;

    move-result-object v4

    if-eq v0, v4, :cond_9

    move v0, v9

    goto :goto_8

    :cond_9
    move v0, v12

    :goto_8
    or-int/2addr v0, v3

    aput-boolean v0, v10, v12

    move v8, v12

    move-object v12, v1

    goto :goto_9

    :cond_a
    move v8, v12

    move-object/from16 v12, v16

    :goto_9
    iget-object v0, v7, LYv/D$a;->j:LVv/S;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LVv/S;->b(LLw/m0;)LYv/g;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    aget-boolean v1, v10, v8

    iget-object v3, v7, LYv/D$a;->j:LVv/S;

    if-eq v0, v3, :cond_c

    move v3, v9

    goto :goto_a

    :cond_c
    move v3, v8

    :goto_a
    or-int/2addr v1, v3

    aput-boolean v1, v10, v8

    move-object v13, v0

    goto :goto_b

    :cond_d
    move-object/from16 v13, v16

    :goto_b
    iget-object v1, v7, LYv/D$a;->g:Ljava/util/List;

    iget-boolean v3, v7, LYv/D$a;->p:Z

    iget-boolean v4, v7, LYv/D$a;->o:Z

    move-object v5, v10

    move-object v0, v11

    invoke-static/range {v0 .. v5}, LYv/D;->W0(LVv/u;Ljava/util/List;LLw/m0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_c

    :cond_e
    iget-object v3, v7, LYv/D$a;->k:LLw/C;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v3

    if-nez v3, :cond_f

    :goto_c
    return-object v16

    :cond_f
    aget-boolean v4, v5, v8

    iget-object v10, v7, LYv/D$a;->k:LLw/C;

    if-eq v3, v10, :cond_10

    move v10, v9

    goto :goto_d

    :cond_10
    move v10, v8

    :goto_d
    or-int/2addr v4, v10

    aput-boolean v4, v5, v8

    if-nez v4, :cond_11

    iget-boolean v4, v7, LYv/D$a;->w:Z

    if-eqz v4, :cond_11

    return-object v6

    :cond_11
    iget-object v4, v7, LYv/D$a;->c:LVv/A;

    iget-object v5, v7, LYv/D$a;->d:LVv/r;

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, LYv/D;->X0(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;)V

    iget-boolean v1, v6, LYv/D;->m:Z

    iput-boolean v1, v0, LYv/D;->m:Z

    iget-boolean v1, v6, LYv/D;->n:Z

    iput-boolean v1, v0, LYv/D;->n:Z

    iget-boolean v1, v6, LYv/D;->o:Z

    iput-boolean v1, v0, LYv/D;->o:Z

    iget-boolean v1, v6, LYv/D;->p:Z

    iput-boolean v1, v0, LYv/D;->p:Z

    iget-boolean v1, v6, LYv/D;->q:Z

    iput-boolean v1, v0, LYv/D;->q:Z

    iget-boolean v1, v6, LYv/D;->K:Z

    iput-boolean v1, v0, LYv/D;->K:Z

    iget-boolean v1, v6, LYv/D;->r:Z

    iput-boolean v1, v0, LYv/D;->r:Z

    iget-boolean v1, v6, LYv/D;->s:Z

    iput-boolean v1, v0, LYv/D;->s:Z

    iget-boolean v1, v6, LYv/D;->L:Z

    invoke-virtual {v0, v1}, LYv/D;->a1(Z)V

    iget-boolean v1, v7, LYv/D$a;->q:Z

    iput-boolean v1, v0, LYv/D;->t:Z

    iget-boolean v1, v7, LYv/D$a;->t:Z

    iput-boolean v1, v0, LYv/D;->H:Z

    iget-object v1, v7, LYv/D$a;->v:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e

    :cond_12
    iget-boolean v1, v6, LYv/D;->M:Z

    :goto_e
    invoke-virtual {v0, v1}, LYv/D;->b1(Z)V

    iget-object v1, v7, LYv/D$a;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v6, LYv/D;->S:Ljava/util/Map;

    if-eqz v1, :cond_17

    :cond_13
    iget-object v1, v7, LYv/D$a;->u:Ljava/util/LinkedHashMap;

    iget-object v3, v6, LYv/D;->S:Ljava/util/Map;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v9, :cond_16

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LYv/D;->S:Ljava/util/Map;

    goto :goto_10

    :cond_16
    iput-object v1, v0, LYv/D;->S:Ljava/util/Map;

    :cond_17
    :goto_10
    iget-boolean v1, v7, LYv/D$a;->n:Z

    if-nez v1, :cond_18

    iget-object v1, v6, LYv/D;->R:LVv/u;

    if-eqz v1, :cond_1a

    :cond_18
    iget-object v1, v6, LYv/D;->R:LVv/u;

    if-eqz v1, :cond_19

    goto :goto_11

    :cond_19
    move-object v1, v6

    :goto_11
    invoke-interface {v1, v2}, LVv/u;->b(LLw/m0;)LVv/u;

    move-result-object v1

    iput-object v1, v0, LYv/D;->R:LVv/u;

    :cond_1a
    iget-boolean v1, v7, LYv/D$a;->m:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, LYv/D;->a()LVv/u;

    move-result-object v1

    invoke-interface {v1}, LVv/b;->n()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v7, LYv/D$a;->a:LLw/i0;

    invoke-virtual {v1}, LLw/i0;->e()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v6, LYv/D;->O:LYv/B;

    if-eqz v1, :cond_1b

    iput-object v1, v0, LYv/D;->O:LYv/B;

    return-object v0

    :cond_1b
    invoke-virtual {v6}, LYv/D;->n()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, LYv/D;->I0(Ljava/util/Collection;)V

    return-object v0

    :cond_1c
    new-instance v1, LYv/B;

    invoke-direct {v1, v6, v2}, LYv/B;-><init>(LYv/D;LLw/m0;)V

    iput-object v1, v0, LYv/D;->O:LYv/B;

    :cond_1d
    return-object v0

    :cond_1e
    const/16 v16, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, LYv/D;->P(I)V

    throw v16

    :cond_1f
    const/16 v16, 0x0

    const/16 v0, 0x19

    invoke-static {v0}, LYv/D;->P(I)V

    throw v16
.end method

.method public X0(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p8, :cond_4

    invoke-static {p4}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LYv/D;->e:Ljava/util/List;

    invoke-static {p5}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LYv/D;->f:Ljava/util/List;

    iput-object p6, p0, LYv/D;->g:LLw/C;

    iput-object p7, p0, LYv/D;->k:LVv/A;

    iput-object p8, p0, LYv/D;->l:LVv/r;

    iput-object p1, p0, LYv/D;->i:LYv/X;

    iput-object p2, p0, LYv/D;->j:LVv/S;

    iput-object p3, p0, LYv/D;->h:Ljava/util/List;

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, " but position is "

    if-ge p1, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVv/a0;

    invoke-interface {p2}, LVv/a0;->j()I

    move-result p6

    if-ne p6, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LVv/a0;->j()I

    move-result p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVv/e0;

    invoke-interface {p1}, LVv/e0;->j()I

    move-result p2

    if-ne p2, p0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LVv/e0;->j()I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0

    :cond_7
    const/4 p0, 0x5

    invoke-static {p0}, LYv/D;->P(I)V

    throw v0
.end method

.method public final Y0(LLw/m0;)LYv/D$a;
    .locals 11

    if-eqz p1, :cond_0

    new-instance v0, LYv/D$a;

    invoke-virtual {p1}, LLw/m0;->g()LLw/i0;

    move-result-object v2

    invoke-virtual {p0}, LYv/t;->e()LVv/k;

    move-result-object v3

    invoke-virtual {p0}, LYv/D;->v()LVv/A;

    move-result-object v4

    invoke-virtual {p0}, LYv/D;->c()LVv/r;

    move-result-object v5

    invoke-virtual {p0}, LYv/D;->q()LVv/b$a;

    move-result-object v6

    invoke-virtual {p0}, LYv/D;->h()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, LYv/D;->C0()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, LYv/D;->i:LYv/X;

    invoke-virtual {p0}, LYv/D;->t()LLw/C;

    move-result-object v10

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, LYv/D$a;-><init>(LYv/D;LLw/i0;LVv/k;LVv/A;LVv/r;LVv/b$a;Ljava/util/List;Ljava/util/List;LYv/X;LLw/C;)V

    return-object v0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z0(LVv/a$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/a$a<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LYv/D;->S:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LYv/D;->S:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, LYv/D;->S:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic a()LVv/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LVv/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LVv/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public a()LVv/u;
    .locals 1

    .line 4
    iget-object v0, p0, LYv/D;->P:LVv/u;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LVv/u;->a()LVv/u;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x14

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a1(Z)V
    .locals 0

    iput-boolean p1, p0, LYv/D;->L:Z

    return-void
.end method

.method public bridge synthetic b(LLw/m0;)LVv/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LYv/D;->b(LLw/m0;)LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public b(LLw/m0;)LVv/u;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, LLw/m0;->a:LLw/i0;

    .line 3
    invoke-virtual {v0}, LLw/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, LYv/D;->Y0(LLw/m0;)LYv/D$a;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    .line 6
    iput-object p0, p1, LYv/D$a;->e:LVv/u;

    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p1, LYv/D$a;->o:Z

    .line 8
    iput-boolean p0, p1, LYv/D$a;->w:Z

    .line 9
    iget-object p0, p1, LYv/D$a;->x:LYv/D;

    invoke-virtual {p0, p1}, LYv/D;->V0(LYv/D$a;)LYv/D;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x16

    .line 10
    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->s:Z

    return p0
.end method

.method public b1(Z)V
    .locals 0

    iput-boolean p1, p0, LYv/D;->M:Z

    return-void
.end method

.method public final c()LVv/r;
    .locals 0

    iget-object p0, p0, LYv/D;->l:LVv/r;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c1(LLw/J;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LYv/D;->g:LLw/C;

    return-void

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d0()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->o:Z

    return p0
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/e0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYv/D;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public k0()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->M:Z

    return p0
.end method

.method public n()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LVv/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYv/D;->O:LYv/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LYv/B;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, LYv/D;->N:Ljava/util/Collection;

    iput-object v1, p0, LYv/D;->O:LYv/B;

    :cond_0
    iget-object p0, p0, LYv/D;->N:Ljava/util/Collection;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, LYv/D;->P(I)V

    throw v1
.end method

.method public n0(LVv/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, LYv/D;->S:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYv/D;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeParameters == null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->r:Z

    return p0
.end method

.method public final q()LVv/b$a;
    .locals 0

    iget-object p0, p0, LYv/D;->Q:LVv/b$a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q0()Z
    .locals 1

    iget-boolean v0, p0, LYv/D;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    invoke-interface {p0}, LVv/b;->n()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/u;

    invoke-interface {v0}, LVv/u;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->K:Z

    return p0
.end method

.method public t()LLw/C;
    .locals 0

    iget-object p0, p0, LYv/D;->g:LLw/C;

    return-object p0
.end method

.method public final v()LVv/A;
    .locals 0

    iget-object p0, p0, LYv/D;->k:LVv/A;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, LYv/D;->P(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public y()Z
    .locals 0

    iget-boolean p0, p0, LYv/D;->p:Z

    return p0
.end method

.method public final y0()LVv/u;
    .locals 0

    iget-object p0, p0, LYv/D;->R:LVv/u;

    return-object p0
.end method
