.class public final Ljw/f;
.super LLw/i0;
.source "SourceFile"


# static fields
.field public static final d:Ljw/a;

.field public static final e:Ljw/a;


# instance fields
.field public final b:LDe/b;

.field public final c:LLw/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, LLw/n0;->b:LLw/n0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v4

    sget-object v5, Ljw/b;->c:Ljw/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object v4

    sput-object v4, Ljw/f;->d:Ljw/a;

    invoke-static {v0, v1, v2, v3}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v5

    sget-object v6, Ljw/b;->b:Ljw/b;

    const/4 v7, 0x0

    const/16 v10, 0x3d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object v0

    sput-object v0, Ljw/f;->e:Ljw/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LLw/i0;-><init>()V

    new-instance v0, LDe/b;

    invoke-direct {v0}, LDe/b;-><init>()V

    iput-object v0, p0, Ljw/f;->b:LDe/b;

    new-instance v1, LLw/c0;

    invoke-direct {v1, v0}, LLw/c0;-><init>(LDe/b;)V

    iput-object v1, p0, Ljw/f;->c:LLw/c0;

    return-void
.end method


# virtual methods
.method public final d(LLw/C;)LLw/f0;
    .locals 7

    new-instance v0, LLw/h0;

    new-instance v1, Ljw/a;

    sget-object v2, LLw/n0;->b:LLw/n0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-direct/range {v1 .. v6}, Ljw/a;-><init>(LLw/n0;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Ljw/f;->h(LLw/C;Ljw/a;)LLw/C;

    move-result-object p0

    invoke-direct {v0, p0}, LLw/h0;-><init>(LLw/C;)V

    return-object v0
.end method

.method public final g(LLw/J;LVv/e;Ljw/a;)Lpv/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/J;",
            "LVv/e;",
            "Ljw/a;",
            ")",
            "Lpv/j<",
            "LLw/J;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lpv/j;

    invoke-direct {p2, p1, p0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, LSv/j;->y(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LLw/C;->S0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LLw/f0;

    new-instance v0, LLw/h0;

    invoke-interface {p2}, LLw/f0;->c()I

    move-result v1

    invoke-interface {p2}, LLw/f0;->getType()LLw/C;

    move-result-object p2

    const-string v2, "componentTypeProjection.type"

    invoke-static {p2, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljw/f;->h(LLw/C;Ljw/a;)LLw/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LLw/h0;-><init>(ILLw/C;)V

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LLw/C;->T0()LLw/X;

    move-result-object p2

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p3

    invoke-virtual {p1}, LLw/C;->V0()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, LLw/D;->e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lpv/j;

    invoke-direct {p2, p0, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, LVz/d;->n(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LNw/h;->n:LNw/h;

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lpv/j;

    invoke-direct {p2, p0, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p0}, LVv/e;->K0(LLw/i0;)LEw/j;

    move-result-object v4

    const-string v0, "declaration.getMemberScope(this)"

    invoke-static {v4, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LLw/C;->T0()LLw/X;

    move-result-object v0

    invoke-interface {p2}, LVv/h;->l()LLw/Z;

    move-result-object v1

    const-string v2, "declaration.typeConstructor"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LVv/h;->l()LLw/Z;

    move-result-object v2

    invoke-interface {v2}, LLw/Z;->o()Ljava/util/List;

    move-result-object v2

    const-string v3, "declaration.typeConstructor.parameters"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVv/a0;

    const-string v6, "parameter"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Ljw/f;->c:LLw/c0;

    invoke-virtual {v6, v5, p3}, LLw/c0;->b(LVv/a0;Ljw/a;)LLw/C;

    move-result-object v7

    iget-object v8, p0, Ljw/f;->b:LDe/b;

    invoke-virtual {v8, v5, p3, v6, v7}, LDe/b;->m(LVv/a0;Ljw/a;LLw/c0;LLw/C;)LLw/f0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LLw/C;->V0()Z

    move-result v3

    new-instance v5, Ljw/f$a;

    invoke-direct {v5, p2, p0, p1, p3}, Ljw/f$a;-><init>(LVv/e;Ljw/f;LLw/J;Ljw/a;)V

    invoke-static/range {v0 .. v5}, LLw/D;->g(LLw/X;LLw/Z;Ljava/util/List;ZLEw/j;LEv/l;)LLw/J;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lpv/j;

    invoke-direct {p2, p0, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(LLw/C;Ljw/a;)LLw/C;
    .locals 7

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v1, v0, LVv/a0;

    if-eqz v1, :cond_0

    check-cast v0, LVv/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0x3b

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object p1

    iget-object p2, p0, Ljw/f;->c:LLw/c0;

    invoke-virtual {p2, v0, p1}, LLw/c0;->b(LVv/a0;Ljw/a;)LLw/C;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ljw/f;->h(LLw/C;Ljw/a;)LLw/C;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, LVv/e;

    if-eqz p2, :cond_4

    invoke-static {p1}, LBl/u;->G(LLw/C;)LLw/J;

    move-result-object p2

    invoke-virtual {p2}, LLw/C;->U0()LLw/Z;

    move-result-object p2

    invoke-interface {p2}, LLw/Z;->p()LVv/h;

    move-result-object p2

    instance-of v1, p2, LVv/e;

    if-eqz v1, :cond_3

    invoke-static {p1}, LBl/u;->z(LLw/C;)LLw/J;

    move-result-object v1

    check-cast v0, LVv/e;

    sget-object v2, Ljw/f;->d:Ljw/a;

    invoke-virtual {p0, v1, v0, v2}, Ljw/f;->g(LLw/J;LVv/e;Ljw/a;)Lpv/j;

    move-result-object v0

    iget-object v1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast v1, LLw/J;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LBl/u;->G(LLw/C;)LLw/J;

    move-result-object p1

    check-cast p2, LVv/e;

    sget-object v2, Ljw/f;->e:Ljw/a;

    invoke-virtual {p0, p1, p2, v2}, Ljw/f;->g(LLw/J;LVv/e;Ljw/a;)Lpv/j;

    move-result-object p0

    iget-object p1, p0, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, LLw/J;

    iget-object p0, p0, Lpv/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljw/h;

    invoke-direct {p0, v1, p1}, Ljw/h;-><init>(LLw/J;LLw/J;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected declaration kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
