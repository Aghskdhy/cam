.class public final LLw/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw/D$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LLw/D$a;->a:I

    return-void
.end method

.method public static final a(LLw/Z;LMw/f;Ljava/util/List;)LLw/D$b;
    .locals 0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LMw/f;->T(LVv/k;)V

    :cond_0
    return-object p2
.end method

.method public static final b(LVv/Z;Ljava/util/List;)LLw/J;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/Z;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;)",
            "LLw/J;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLw/T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LVv/h;->l()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->o()Ljava/util/List;

    move-result-object v0

    const-string v2, "typeAliasDescriptor.typeConstructor.parameters"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVv/a0;

    invoke-interface {v3}, LVv/a0;->a()LVv/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lqv/t;->x0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->J(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LLw/U;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1, v0}, LLw/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LLw/X;->b:LLw/X$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LLw/X;->c:LLw/X;

    const-string p0, "attributes"

    invoke-static {v3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LLw/T;->c(LLw/U;LLw/X;ZIZ)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LLw/J;LLw/J;)LLw/q0;
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LLw/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLw/x;

    invoke-direct {v0, p0, p1}, LLw/x;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method

.method public static final d(LLw/X;LVv/e;Ljava/util/List;)LLw/J;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/X;",
            "LVv/e;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;)",
            "LLw/J;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/h;->l()LLw/Z;

    move-result-object p1

    const-string v0, "descriptor.typeConstructor"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LLw/D;->e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/X;",
            "LLw/Z;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;Z",
            "LMw/f;",
            ")",
            "LLw/J;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRw/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, LVv/h;->r()LLw/J;

    move-result-object p0

    const-string p1, "constructor.declarationDescriptor!!.defaultType"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v1, v0, LVv/a0;

    if-eqz v1, :cond_2

    check-cast v0, LVv/a0;

    invoke-interface {v0}, LVv/h;->r()LLw/J;

    move-result-object p4

    invoke-virtual {p4}, LLw/C;->o()LEw/j;

    move-result-object p4

    :cond_1
    :goto_0
    move-object v4, p4

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, LVv/e;

    if-eqz v1, :cond_9

    if-nez p4, :cond_3

    invoke-static {v0}, LBw/c;->j(LVv/k;)LVv/C;

    move-result-object p4

    invoke-static {p4}, LBw/c;->i(LVv/C;)LMw/f$a;

    move-result-object p4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "kotlinTypeRefiner"

    const-string v4, "<this>"

    if-eqz v1, :cond_6

    check-cast v0, LVv/e;

    invoke-static {v0, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LYv/K;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, LYv/K;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p4}, LYv/K;->l0(LMw/f;)LEw/j;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_5
    invoke-interface {v0}, LVv/e;->a0()LEw/j;

    move-result-object p4

    const-string v0, "this.unsubstitutedMemberScope"

    invoke-static {p4, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v0, LVv/e;

    sget-object v1, LLw/b0;->b:LLw/b0$a;

    invoke-virtual {v1, p1, p2}, LLw/b0$a;->a(LLw/Z;Ljava/util/List;)LLw/i0;

    move-result-object v1

    invoke-static {v0, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, LYv/K;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, LYv/K;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, p4}, LYv/K;->P(LLw/i0;LMw/f;)LEw/j;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_8
    invoke-interface {v0, v1}, LVv/e;->K0(LLw/i0;)LEw/j;

    move-result-object p4

    const-string v0, "this.getMemberScope(\n   \u2026ubstitution\n            )"

    invoke-static {p4, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p4, v0, LVv/Z;

    if-eqz p4, :cond_a

    check-cast v0, LVv/Z;

    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object p4

    iget-object p4, p4, Luw/f;->a:Ljava/lang/String;

    const-string v0, "descriptor.name.toString()"

    invoke-static {p4, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {v1, v0, p4}, LNw/i;->a(IZ[Ljava/lang/String;)LNw/e;

    move-result-object p4

    goto :goto_0

    :cond_a
    instance-of p4, p1, LLw/A;

    if-eqz p4, :cond_b

    move-object p4, p1

    check-cast p4, LLw/A;

    iget-object p4, p4, LLw/A;->b:Ljava/util/LinkedHashSet;

    const-string v0, "member scope for intersection type"

    invoke-static {p4, v0}, LEw/r$a;->a(Ljava/util/Collection;Ljava/lang/String;)LEw/j;

    move-result-object p4

    goto/16 :goto_0

    :goto_1
    new-instance v5, LLw/D$c;

    invoke-direct {v5, p1, p2, p0, p3}, LLw/D$c;-><init>(LLw/Z;Ljava/util/List;LLw/X;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, LLw/D;->g(LLw/X;LLw/Z;Ljava/util/List;ZLEw/j;LEv/l;)LLw/J;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v1, p1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LEw/j;LLw/X;LLw/Z;Ljava/util/List;Z)LLw/J;
    .locals 8

    const-string v0, "attributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLw/K;

    new-instance v2, LLw/D$d;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, LLw/D$d;-><init>(LEw/j;LLw/X;LLw/Z;Ljava/util/List;Z)V

    move-object p0, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, p0

    move-object p0, v4

    move v4, v7

    invoke-direct/range {v1 .. v6}, LLw/K;-><init>(LLw/Z;Ljava/util/List;ZLEw/j;LEv/l;)V

    invoke-virtual {p0}, LRw/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LLw/L;

    invoke-direct {p1, v1, p0}, LLw/L;-><init>(LLw/J;LLw/X;)V

    return-object p1
.end method

.method public static final g(LLw/X;LLw/Z;Ljava/util/List;ZLEw/j;LEv/l;)LLw/J;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/X;",
            "LLw/Z;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;Z",
            "LEw/j;",
            "LEv/l<",
            "-",
            "LMw/f;",
            "+",
            "LLw/J;",
            ">;)",
            "LLw/J;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLw/K;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LLw/K;-><init>(LLw/Z;Ljava/util/List;ZLEw/j;LEv/l;)V

    invoke-virtual {p0}, LRw/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LLw/L;

    invoke-direct {p1, v1, p0}, LLw/L;-><init>(LLw/J;LLw/X;)V

    return-object p1
.end method
