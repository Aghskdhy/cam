.class public final Lww/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVv/m<",
        "Lpv/z;",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lww/d;


# direct methods
.method public constructor <init>(Lww/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww/d$a;->a:Lww/d;

    return-void
.end method


# virtual methods
.method public final a(LYv/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string v2, "builder"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lww/d$a;->a:Lww/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lww/d;->y(Ljava/lang/StringBuilder;LWv/a;LWv/d;)V

    iget-object v3, v2, Lww/d;->d:Lww/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lww/k;->W:[LMv/j;

    const/16 v5, 0xd

    aget-object v5, v4, v5

    iget-object v6, v3, Lww/k;->o:Lww/l;

    invoke-virtual {v6, v5, v3}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v0}, LYv/o;->h0()LVv/e;

    move-result-object v5

    invoke-interface {v5}, LVv/e;->v()LVv/A;

    move-result-object v5

    sget-object v8, LVv/A;->b:LVv/A;

    if-eq v5, v8, :cond_1

    :cond_0
    invoke-virtual {v0}, LYv/D;->c()LVv/r;

    move-result-object v5

    const-string v8, "constructor.visibility"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Lww/d;->i0(LVv/r;Ljava/lang/StringBuilder;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v2, v0, v1}, Lww/d;->J(LVv/b;Ljava/lang/StringBuilder;)V

    const/16 v8, 0x27

    aget-object v8, v4, v8

    iget-object v9, v3, Lww/k;->O:Lww/l;

    invoke-virtual {v9, v8, v3}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-boolean v9, v0, LYv/o;->T:Z

    if-nez v8, :cond_3

    if-eqz v9, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v7

    :goto_2
    if-eqz v5, :cond_4

    const-string v8, "constructor"

    invoke-virtual {v2, v8}, Lww/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, LYv/o;->e1()LVv/e;

    move-result-object v8

    const-string v10, "constructor.containingDeclaration"

    invoke-static {v8, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lww/k;->z:Lww/l;

    const/16 v11, 0x18

    aget-object v12, v4, v11

    invoke-virtual {v10, v12, v3}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2, v8, v1, v7}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, LYv/D;->p()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v1, v5, v6}, Lww/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {v0}, LYv/D;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "constructor.valueParameters"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LVv/a;->k0()Z

    move-result v6

    invoke-virtual {v2, v1, v5, v6}, Lww/d;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    const/16 v5, 0xf

    aget-object v4, v4, v5

    iget-object v5, v3, Lww/k;->q:Lww/l;

    invoke-virtual {v5, v4, v3}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v9, :cond_9

    invoke-interface {v8}, LVv/e;->I()LVv/d;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LVv/a;->h()Ljava/util/List;

    move-result-object v4

    const-string v5, "primaryConstructor.valueParameters"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LVv/e0;

    invoke-interface {v6}, LVv/e0;->G0()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v6}, LVv/e0;->A0()LLw/C;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, " : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "this"

    invoke-virtual {v2, v4}, Lww/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Lww/g;->a:Lww/g;

    const-string v15, ")"

    const/16 v17, 0x18

    const-string v13, ", "

    const-string v14, "("

    invoke-static/range {v12 .. v17}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v4, v3, Lww/k;->z:Lww/l;

    sget-object v5, Lww/k;->W:[LMv/j;

    aget-object v5, v5, v11

    invoke-virtual {v4, v5, v3}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LYv/D;->p()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lww/d;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final b(LYv/V;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Lww/d$a;->o(LVv/N;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final c(LYv/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    const-string p0, "builder"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LYv/s;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(LYv/U;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    invoke-static {p0, p1, p2}, Lww/d;->n(Lww/d;LVv/O;Ljava/lang/StringBuilder;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final e(LYv/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lww/d;->y(Ljava/lang/StringBuilder;LWv/a;LWv/d;)V

    const-string v0, "typeAlias.visibility"

    iget-object v1, p1, LYv/i;->e:LVv/p;

    invoke-static {v1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Lww/d;->i0(LVv/r;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lww/d;->K(LVv/z;Ljava/lang/StringBuilder;)V

    const-string v0, "typealias"

    invoke-virtual {p0, v0}, Lww/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, LYv/i;->u()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lww/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lww/d;->A(LVv/i;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LJw/n;

    invoke-virtual {p1}, LJw/n;->z0()LLw/J;

    move-result-object p1

    invoke-virtual {p0, p1}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final f(LYv/f0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, Lww/d;->g0(LVv/e0;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final bridge synthetic g(LVv/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lww/d$a;->n(LVv/u;Ljava/lang/StringBuilder;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final h(LYv/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string p2, "builder"

    invoke-static {v1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LVv/e;->q()LVv/f;

    move-result-object p2

    sget-object v0, LVv/f;->d:LVv/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Lww/d;->r()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "companion object"

    if-nez v0, :cond_12

    invoke-virtual {p0, v1, p1, v4}, Lww/d;->y(Ljava/lang/StringBuilder;LWv/a;LWv/d;)V

    invoke-interface {p1}, LVv/e;->c0()Ljava/util/List;

    move-result-object v0

    const-string v6, "klass.contextReceivers"

    invoke-static {v0, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lww/d;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    if-nez p2, :cond_1

    invoke-interface {p1}, LVv/e;->c()LVv/r;

    move-result-object v0

    const-string v6, "klass.visibility"

    invoke-static {v0, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lww/d;->i0(LVv/r;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-interface {p1}, LVv/e;->q()LVv/f;

    move-result-object v0

    sget-object v6, LVv/f;->b:LVv/f;

    if-ne v0, v6, :cond_2

    invoke-interface {p1}, LVv/e;->v()LVv/A;

    move-result-object v0

    sget-object v6, LVv/A;->d:LVv/A;

    if-eq v0, v6, :cond_4

    :cond_2
    invoke-interface {p1}, LVv/e;->q()LVv/f;

    move-result-object v0

    invoke-virtual {v0}, LVv/f;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LVv/e;->v()LVv/A;

    move-result-object v0

    sget-object v6, LVv/A;->a:LVv/A;

    if-eq v0, v6, :cond_4

    :cond_3
    invoke-interface {p1}, LVv/e;->v()LVv/A;

    move-result-object v0

    const-string v6, "klass.modality"

    invoke-static {v0, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lww/d;->v(LVv/z;)LVv/A;

    move-result-object v6

    invoke-virtual {p0, v0, v1, v6}, Lww/d;->L(LVv/A;Ljava/lang/StringBuilder;LVv/A;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Lww/d;->K(LVv/z;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lww/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lww/i;->h:Lww/i;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LVv/i;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    const-string v6, "inner"

    invoke-virtual {p0, v1, v0, v6}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lww/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lww/i;->j:Lww/i;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LVv/e;->Q0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const-string v6, "data"

    invoke-virtual {p0, v1, v0, v6}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lww/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lww/i;->k:Lww/i;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LVv/e;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    const-string v6, "inline"

    invoke-virtual {p0, v1, v0, v6}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lww/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lww/i;->q:Lww/i;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LVv/e;->o0()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    const-string v6, "value"

    invoke-virtual {p0, v1, v0, v6}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lww/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lww/i;->p:Lww/i;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LVv/e;->i0()Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    const-string v6, "fun"

    invoke-virtual {p0, v1, v0, v6}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    instance-of v0, p1, LVv/Z;

    if-eqz v0, :cond_a

    const-string v0, "typealias"

    goto :goto_6

    :cond_a
    invoke-interface {p1}, LVv/e;->e0()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v5

    goto :goto_6

    :cond_b
    invoke-interface {p1}, LVv/e;->q()LVv/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f

    const/4 v6, 0x3

    if-eq v0, v6, :cond_e

    const/4 v6, 0x4

    if-eq v0, v6, :cond_d

    const/4 v6, 0x5

    if-ne v0, v6, :cond_c

    const-string v0, "object"

    goto :goto_6

    :cond_c
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    const-string v0, "annotation class"

    goto :goto_6

    :cond_e
    const-string v0, "enum entry"

    goto :goto_6

    :cond_f
    const-string v0, "enum class"

    goto :goto_6

    :cond_10
    const-string v0, "interface"

    goto :goto_6

    :cond_11
    const-string v0, "class"

    :goto_6
    invoke-virtual {p0, v0}, Lww/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {p1}, Lxw/i;->l(LVv/k;)Z

    move-result v0

    iget-object v6, p0, Lww/d;->d:Lww/k;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lww/d;->r()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lww/d;->X(Ljava/lang/StringBuilder;)V

    :cond_13
    invoke-virtual {p0, p1, v1, v3}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_14
    iget-object v0, v6, Lww/k;->F:Lww/l;

    sget-object v7, Lww/k;->W:[LMv/j;

    const/16 v8, 0x1e

    aget-object v7, v7, v8

    invoke-virtual {v0, v7, v6}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lww/d;->r()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v1}, Lww/d;->X(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LVv/k;->e()LVv/k;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v5, "of "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object v0

    const-string v5, "containingDeclaration.name"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lww/d;->O(Luw/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {p0}, Lww/d;->u()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    sget-object v5, Luw/h;->b:Luw/f;

    invoke-static {v0, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    invoke-virtual {p0}, Lww/d;->r()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, Lww/d;->X(Ljava/lang/StringBuilder;)V

    :cond_18
    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    const-string v5, "descriptor.name"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lww/d;->O(Luw/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    :goto_7
    if-eqz p2, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-interface {p1}, LVv/e;->u()Ljava/util/List;

    move-result-object p2

    const-string v0, "klass.declaredTypeParameters"

    invoke-static {p2, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v2}, Lww/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v1}, Lww/d;->A(LVv/i;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LVv/e;->q()LVv/f;

    move-result-object v0

    invoke-virtual {v0}, LVv/f;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Lww/k;->i:Lww/l;

    sget-object v2, Lww/k;->W:[LMv/j;

    const/4 v5, 0x7

    aget-object v2, v2, v5

    invoke-virtual {v0, v2, v6}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, LVv/e;->I()LVv/d;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v4}, Lww/d;->y(Ljava/lang/StringBuilder;LWv/a;LWv/d;)V

    invoke-interface {v0}, LVv/z;->c()LVv/r;

    move-result-object v2

    const-string v4, "primaryConstructor.visibility"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lww/d;->i0(LVv/r;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, Lww/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object v2

    const-string v4, "primaryConstructor.valueParameters"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LVv/a;->k0()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lww/d;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_1b
    iget-object v0, v6, Lww/k;->w:Lww/l;

    sget-object v2, Lww/k;->W:[LMv/j;

    const/16 v4, 0x15

    aget-object v2, v2, v4

    invoke-virtual {v0, v2, v6}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-interface {p1}, LVv/e;->r()LLw/J;

    move-result-object v0

    invoke-static {v0}, LSv/j;->E(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {p1}, LVv/h;->l()LLw/Z;

    move-result-object p1

    invoke-interface {p1}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object v0

    const-string p1, "klass.typeConstructor.supertypes"

    invoke-static {v0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLw/C;

    invoke-static {p1}, LSv/j;->x(LLw/C;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v1}, Lww/d;->X(Ljava/lang/StringBuilder;)V

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lww/h;

    invoke-direct {v5, p0}, Lww/h;-><init>(Lww/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ", "

    const/16 v6, 0x3c

    invoke-static/range {v0 .. v6}, Lqv/t;->S(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)V

    :cond_1f
    :goto_8
    invoke-virtual {p0, v1, p2}, Lww/d;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_9
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final i(LYv/O;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final j(LYv/W;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Lww/d$a;->o(LVv/N;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(LYv/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package"

    iget-object v1, p1, LYv/I;->d:Luw/c;

    invoke-virtual {p0, v1, v0, p2}, Lww/d;->T(Luw/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lww/d;->d:Lww/k;

    invoke-virtual {v0}, Lww/k;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iget-object p1, p1, LYv/I;->c:LYv/O;

    invoke-virtual {p0, p1, p2, v0}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final l(LYv/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lww/d;->b0(LVv/a0;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final m(LYv/Q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package-fragment"

    iget-object v1, p1, LYv/Q;->e:Luw/c;

    invoke-virtual {p0, v1, v0, p2}, Lww/d;->T(Luw/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lww/d;->d:Lww/k;

    invoke-virtual {v0}, Lww/k;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LYv/Q;->e()LVv/C;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final n(LVv/u;Ljava/lang/StringBuilder;)V
    .locals 9

    const-string v0, "builder"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/d$a;->a:Lww/d;

    invoke-virtual {p0}, Lww/d;->r()Z

    move-result v0

    iget-object v1, p0, Lww/d;->d:Lww/k;

    const-string v2, "function.typeParameters"

    const/4 v3, 0x1

    if-nez v0, :cond_c

    iget-object v0, v1, Lww/k;->g:Lww/l;

    sget-object v4, Lww/k;->W:[LMv/j;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v0, v5, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lww/d;->y(Ljava/lang/StringBuilder;LWv/a;LWv/d;)V

    invoke-interface {p1}, LVv/a;->C0()Ljava/util/List;

    move-result-object v0

    const-string v5, "function.contextReceiverParameters"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lww/d;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-interface {p1}, LVv/z;->c()LVv/r;

    move-result-object v0

    const-string v5, "function.visibility"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lww/d;->i0(LVv/r;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lww/d;->M(LVv/b;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, Lww/k;->R:Lww/l;

    const/16 v5, 0x2a

    aget-object v6, v4, v5

    invoke-virtual {v0, v6, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lww/d;->K(LVv/z;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lww/d;->S(LVv/b;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, Lww/k;->R:Lww/l;

    aget-object v4, v4, v5

    invoke-virtual {v0, v4, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "suspend"

    if-eqz v0, :cond_9

    invoke-interface {p1}, LVv/u;->q0()Z

    move-result v0

    const/16 v5, 0x26

    const/4 v6, 0x0

    const-string v7, "functionDescriptor.overriddenDescriptors"

    if-eqz v0, :cond_4

    invoke-interface {p1}, LVv/b;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVv/u;

    invoke-interface {v8}, LVv/u;->q0()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Lww/k;->N:Lww/l;

    sget-object v8, Lww/k;->W:[LMv/j;

    aget-object v8, v8, v5

    invoke-virtual {v0, v8, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    invoke-interface {p1}, LVv/u;->P0()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, LVv/b;->n()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVv/u;

    invoke-interface {v8}, LVv/u;->P0()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v7, v1, Lww/k;->N:Lww/l;

    sget-object v8, Lww/k;->W:[LMv/j;

    aget-object v5, v8, v5

    invoke-virtual {v7, v5, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    :goto_2
    move v6, v3

    :cond_8
    invoke-interface {p1}, LVv/u;->H()Z

    move-result v5

    const-string v7, "tailrec"

    invoke-virtual {p0, p2, v5, v7}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, LVv/u;->s()Z

    move-result v5

    invoke-virtual {p0, p2, v5, v4}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, LVv/u;->y()Z

    move-result v4

    const-string v5, "inline"

    invoke-virtual {p0, p2, v4, v5}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "infix"

    invoke-virtual {p0, p2, v6, v4}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "operator"

    invoke-virtual {p0, p2, v0, v4}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LVv/u;->s()Z

    move-result v0

    invoke-virtual {p0, p2, v0, v4}, Lww/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1, p2}, Lww/d;->J(LVv/b;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lww/d;->u()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LVv/u;->H0()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, LVv/u;->L0()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v0, "fun"

    invoke-virtual {p0, v0}, Lww/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LVv/a;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v3}, Lww/d;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lww/d;->V(LVv/b;Ljava/lang/StringBuilder;)V

    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Lww/d;->P(LVv/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v3, "function.valueParameters"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/a;->k0()Z

    move-result v3

    invoke-virtual {p0, p2, v0, v3}, Lww/d;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lww/d;->W(LVv/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LVv/a;->t()LLw/C;

    move-result-object v0

    iget-object v3, v1, Lww/k;->l:Lww/l;

    sget-object v4, Lww/k;->W:[LMv/j;

    const/16 v5, 0xa

    aget-object v5, v4, v5

    invoke-virtual {v3, v5, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v3, 0x9

    aget-object v3, v4, v3

    iget-object v4, v1, Lww/k;->k:Lww/l;

    invoke-virtual {v4, v3, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    sget-object v1, LSv/j;->e:Luw/f;

    sget-object v1, LSv/m$a;->d:Luw/d;

    invoke-static {v0, v1}, LSv/j;->D(LLw/C;Luw/d;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v0}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, LVv/a;->p()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lww/d;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final o(LVv/N;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lww/d$a;->a:Lww/d;

    iget-object v1, v0, Lww/d;->d:Lww/k;

    iget-object v2, v1, Lww/k;->G:Lww/l;

    sget-object v3, Lww/k;->W:[LMv/j;

    const/16 v4, 0x1f

    aget-object v3, v3, v4

    invoke-virtual {v2, v3, v1}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lww/q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 p3, 0x1

    if-eq v1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lww/d$a;->n(LVv/u;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lww/d;->K(LVv/z;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LVv/N;->Z()LVv/O;

    move-result-object p0

    const-string p1, "descriptor.correspondingProperty"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lww/d;->n(Lww/d;LVv/O;Ljava/lang/StringBuilder;)V

    return-void
.end method
