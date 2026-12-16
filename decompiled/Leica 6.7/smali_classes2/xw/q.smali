.class public final Lxw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/b;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LMw/d$a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LMw/d$a;LMw/f$a;LMw/e$a;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypePreparator"

    invoke-static {p4, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw/q;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lxw/q;->b:LMw/d$a;

    return-void
.end method


# virtual methods
.method public final A(LOw/h;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, LMw/b$a;->R(LMw/b;LOw/h;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final B(LOw/h;)LOw/c;
    .locals 0

    invoke-static {p0, p1}, LMw/b$a;->d(LMw/b;LOw/h;)LOw/c;

    move-result-object p0

    return-object p0
.end method

.method public final C(LOw/c;)LOw/b;
    .locals 0

    invoke-static {p1}, LMw/b$a;->k(LOw/c;)LOw/b;

    move-result-object p0

    return-object p0
.end method

.method public final D(LOw/e;)LLw/J;
    .locals 0

    invoke-static {p1}, LMw/b$a;->M(LOw/e;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lyw/b;)LLw/f0;
    .locals 0

    invoke-static {p1}, LMw/b$a;->S(Lyw/b;)LLw/f0;

    move-result-object p0

    return-object p0
.end method

.method public final F(LOw/e;)LLw/J;
    .locals 0

    invoke-static {p1}, LMw/b$a;->X(LOw/e;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final G(LOw/l;LOw/k;)Z
    .locals 0

    invoke-static {p1, p2}, LMw/b$a;->u(LOw/l;LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final H(LOw/i;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LOw/h;

    if-eqz p0, :cond_0

    check-cast p1, LOw/g;

    invoke-static {p1}, LMw/b$a;->b(LOw/g;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, LOw/a;

    if-eqz p0, :cond_1

    check-cast p1, LOw/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, LFv/F;->a:LFv/G;

    invoke-virtual {v1, p1}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I(LOw/k;LOw/k;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LLw/Z;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, LLw/Z;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LMw/b$a;->a(LOw/k;LOw/k;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LLw/Z;

    check-cast p2, LLw/Z;

    iget-object v0, p0, Lxw/q;->b:LMw/d$a;

    invoke-interface {v0, p1, p2}, LMw/d$a;->a(LLw/Z;LLw/Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lxw/q;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/Z;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(LOw/i;I)LOw/j;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LOw/h;

    if-eqz p0, :cond_0

    check-cast p1, LOw/g;

    invoke-static {p1, p2}, LMw/b$a;->m(LOw/g;I)LOw/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, LOw/a;

    if-eqz p0, :cond_1

    check-cast p1, LOw/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(index)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LOw/j;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LFv/F;->a:LFv/G;

    invoke-virtual {v0, p1}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(LOw/g;)LOw/g;
    .locals 0

    invoke-static {p0, p1}, LMw/b$a;->Z(LMw/b;LOw/g;)LOw/g;

    move-result-object p0

    return-object p0
.end method

.method public final L(LOw/h;Z)LLw/J;
    .locals 0

    invoke-static {p1, p2}, LMw/b$a;->Y(LOw/h;Z)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final M(LOw/g;)LLw/J;
    .locals 0

    invoke-static {p1}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final N(LOw/c;)LLw/q0;
    .locals 0

    invoke-static {p1}, LMw/b$a;->N(LOw/c;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final O(LOw/g;)LLw/Z;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lxw/q;->y(LOw/g;)LLw/J;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LMw/b$a;->V(LOw/h;)LLw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final P(LOw/k;I)LOw/l;
    .locals 0

    invoke-static {p1, p2}, LMw/b$a;->n(LOw/k;I)LOw/l;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LOw/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->V(LOw/h;)LLw/Z;

    move-result-object p0

    invoke-static {p0}, LMw/b$a;->x(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final R(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->D(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final S(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->x(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final T(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->y(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final U(LOw/h;)LOw/h;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->e(LOw/h;)LLw/q;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LMw/b$a;->P(LOw/d;)LLw/J;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final V(LOw/c;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->I(LOw/c;)Z

    move-result p0

    return p0
.end method

.method public final W(LOw/j;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->J(LOw/j;)Z

    move-result p0

    return p0
.end method

.method public final X(LOw/h;LOw/h;)LLw/q0;
    .locals 0

    invoke-static {p0, p1, p2}, LMw/b$a;->l(LMw/b;LOw/h;LOw/h;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final Y(LOw/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LMw/b$a;->e(LOw/h;)LLw/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Z(LOw/h;I)LOw/j;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    invoke-static {p1}, LMw/b$a;->b(LOw/g;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, LMw/b$a;->m(LOw/g;I)LOw/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(LOw/g;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmw/j;

    return p0
.end method

.method public final a0(LOw/g;)LLw/h0;
    .locals 0

    invoke-static {p1}, LMw/b$a;->i(LOw/g;)LLw/h0;

    move-result-object p0

    return-object p0
.end method

.method public final b(LOw/g;)LLw/q0;
    .locals 0

    invoke-static {p1}, LMw/b$a;->O(LOw/g;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final b0(LOw/j;)I
    .locals 0

    invoke-static {p1}, LMw/b$a;->r(LOw/j;)I

    move-result p0

    return p0
.end method

.method public final c(LOw/h;)LLw/q;
    .locals 0

    invoke-static {p1}, LMw/b$a;->e(LOw/h;)LLw/q;

    move-result-object p0

    return-object p0
.end method

.method public final c0(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->F(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final d(LOw/h;)LLw/Z;
    .locals 0

    invoke-static {p1}, LMw/b$a;->V(LOw/h;)LLw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final d0(LOw/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxw/q;->O(LOw/g;)LLw/Z;

    move-result-object p0

    invoke-static {p0}, LMw/b$a;->F(LOw/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LMw/b$a;->G(LOw/g;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(LOw/l;)I
    .locals 0

    invoke-static {p1}, LMw/b$a;->s(LOw/l;)I

    move-result p0

    return p0
.end method

.method public final e0(LOw/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->V(LOw/h;)LLw/Z;

    move-result-object p0

    invoke-static {p0}, LMw/b$a;->C(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final f(LOw/k;)I
    .locals 0

    invoke-static {p1}, LMw/b$a;->Q(LOw/k;)I

    move-result p0

    return p0
.end method

.method public final f0(LOw/h;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->L(LOw/h;)Z

    move-result p0

    return p0
.end method

.method public final g(LOw/h;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->E(LOw/h;)Z

    move-result p0

    return p0
.end method

.method public final g0(LOw/g;)LLw/J;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LMw/b$a;->X(LOw/e;)LLw/J;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(LOw/k;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOw/k;",
            ")",
            "Ljava/util/Collection<",
            "LOw/g;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LMw/b$a;->U(LOw/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h0(LOw/h;)LMw/c;
    .locals 0

    invoke-static {p0, p1}, LMw/b$a;->T(LMw/b;LOw/h;)LMw/c;

    move-result-object p0

    return-object p0
.end method

.method public final i(LOw/g;)I
    .locals 0

    invoke-static {p1}, LMw/b$a;->b(LOw/g;)I

    move-result p0

    return p0
.end method

.method public final i0(LOw/j;)LLw/q0;
    .locals 0

    invoke-static {p1}, LMw/b$a;->o(LOw/j;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final j(LOw/h;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->A(LOw/g;)Z

    move-result p0

    return p0
.end method

.method public final j0(LOw/g;I)LOw/j;
    .locals 0

    invoke-static {p1, p2}, LMw/b$a;->m(LOw/g;I)LOw/j;

    move-result-object p0

    return-object p0
.end method

.method public final k(LOw/g;)LLw/w;
    .locals 0

    invoke-static {p1}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object p0

    return-object p0
.end method

.method public final k0(LOw/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LMw/b$a;->f(LLw/w;)LLw/u;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(LOw/h;)LOw/i;
    .locals 0

    invoke-static {p1}, LMw/b$a;->c(LOw/h;)LOw/i;

    move-result-object p0

    return-object p0
.end method

.method public final l0(LOw/h;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->K(LOw/h;)Z

    move-result p0

    return p0
.end method

.method public final m(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->z(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final n(LOw/h;)LLw/J;
    .locals 0

    invoke-static {p1}, LMw/b$a;->j(LOw/h;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final o(LOw/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxw/q;->y(LOw/g;)LLw/J;

    move-result-object v0

    invoke-static {v0}, LMw/b$a;->E(LOw/h;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lxw/q;->g0(LOw/g;)LLw/J;

    move-result-object p0

    invoke-static {p0}, LMw/b$a;->E(LOw/h;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(LOw/h;LOw/h;)Z
    .locals 0

    invoke-static {p1, p2}, LMw/b$a;->v(LOw/h;LOw/h;)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/util/ArrayList;)LLw/q0;
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLw/q0;

    if-nez v3, :cond_1

    invoke-static {v5}, LVz/d;->n(LLw/C;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v0

    :goto_2
    instance-of v6, v5, LLw/J;

    if-eqz v6, :cond_2

    check-cast v5, LLw/J;

    goto :goto_3

    :cond_2
    instance-of v4, v5, LLw/w;

    if-eqz v4, :cond_4

    invoke-static {v5}, LLw/v;->a(LLw/C;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v5

    :cond_3
    check-cast v5, LLw/w;

    iget-object v5, v5, LLw/w;->b:LLw/J;

    move v4, v0

    :goto_3
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz v3, :cond_6

    sget-object p0, LNw/h;->M:LNw/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v4, :cond_7

    sget-object p1, LMw/s;->a:LMw/s;

    invoke-virtual {p1, p0}, LMw/s;->b(Ljava/util/ArrayList;)LLw/J;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw/q0;

    invoke-static {v1}, LBl/u;->G(LLw/C;)LLw/J;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, LMw/s;->a:LMw/s;

    invoke-virtual {p1, p0}, LMw/s;->b(Ljava/util/ArrayList;)LLw/J;

    move-result-object p0

    invoke-virtual {p1, v0}, LMw/s;->b(Ljava/util/ArrayList;)LLw/J;

    move-result-object p1

    invoke-static {p0, p1}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/q0;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(LOw/o;)LVv/a0;
    .locals 0

    invoke-static {p1}, LMw/b$a;->p(LOw/o;)LVv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final s(LOw/d;)LLw/J;
    .locals 0

    invoke-static {p1}, LMw/b$a;->P(LOw/d;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final t(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->C(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final u(LOw/c;)LMw/j;
    .locals 0

    invoke-static {p1}, LMw/b$a;->W(LOw/c;)LMw/j;

    move-result-object p0

    return-object p0
.end method

.method public final v(LOw/c;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lyw/a;

    return p0
.end method

.method public final w(LOw/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LMw/b$a;->d(LMw/b;LOw/h;)LOw/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x(LOw/k;)Z
    .locals 0

    invoke-static {p1}, LMw/b$a;->w(LOw/k;)Z

    move-result p0

    return p0
.end method

.method public final y(LOw/g;)LLw/J;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LMw/b$a;->M(LOw/e;)LLw/J;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final z(LOw/h;LOw/k;)V
    .locals 0

    return-void
.end method
