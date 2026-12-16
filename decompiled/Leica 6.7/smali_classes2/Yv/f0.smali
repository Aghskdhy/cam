.class public LYv/f0;
.super LYv/g0;
.source "SourceFile"

# interfaces
.implements LVv/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYv/f0$a;
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:LLw/C;

.field public final k:LVv/e0;


# direct methods
.method public constructor <init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V
    .locals 6

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outType"

    invoke-static {p6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, LYv/g0;-><init>(LVv/k;LWv/g;Luw/f;LLw/C;LVv/V;)V

    iput p3, p0, LYv/f0;->f:I

    iput-boolean p7, p0, LYv/f0;->g:Z

    iput-boolean p8, p0, LYv/f0;->h:Z

    iput-boolean p9, p0, LYv/f0;->i:Z

    move-object/from16 v1, p10

    iput-object v1, p0, LYv/f0;->j:LLw/C;

    if-nez p2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, LYv/f0;->k:LVv/e0;

    return-void
.end method


# virtual methods
.method public final A0()LLw/C;
    .locals 0

    iget-object p0, p0, LYv/f0;->j:LLw/C;

    return-object p0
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

    invoke-interface {p1, p0, p2}, LVv/m;->f(LYv/f0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G0()Z
    .locals 1

    iget-boolean v0, p0, LYv/f0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LYv/f0;->e()LVv/a;

    move-result-object p0

    check-cast p0, LVv/b;

    invoke-interface {p0}, LVv/b;->q()LVv/b$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVv/b$a;->b:LVv/b$a;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic S0()LVv/n;
    .locals 0

    invoke-virtual {p0}, LYv/f0;->a()LVv/e0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LVv/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LYv/f0;->a()LVv/e0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LVv/e0;
    .locals 1

    .line 3
    iget-object v0, p0, LYv/f0;->k:LVv/e0;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, LVv/e0;->a()LVv/e0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LVv/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, LYv/f0;->a()LVv/e0;

    move-result-object p0

    return-object p0
.end method

.method public final b(LLw/m0;)LVv/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LLw/m0;->a:LLw/i0;

    invoke-virtual {p1}, LLw/i0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()LVv/r;
    .locals 1

    sget-object p0, LVv/q;->f:LVv/q$i;

    const-string v0, "LOCAL"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()LVv/a;
    .locals 1

    .line 2
    invoke-super {p0}, LYv/t;->e()LVv/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/a;

    return-object p0
.end method

.method public final bridge synthetic e()LVv/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LYv/f0;->e()LVv/a;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, LYv/f0;->f:I

    return p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/e0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LYv/f0;->e()LVv/a;

    move-result-object v0

    invoke-interface {v0}, LVv/a;->n()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "containingDeclaration.overriddenDescriptors"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/a;

    invoke-interface {v2}, LVv/a;->h()Ljava/util/List;

    move-result-object v2

    iget v3, p0, LYv/f0;->f:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/e0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic t0()Lzw/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u0()Z
    .locals 0

    iget-boolean p0, p0, LYv/f0;->i:Z

    return p0
.end method

.method public v0(LTv/e;Luw/f;I)LVv/e0;
    .locals 12

    new-instance v0, LYv/f0;

    invoke-virtual {p0}, LMl/k;->x()LWv/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/g0;->getType()LLw/C;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/f0;->G0()Z

    move-result v7

    sget-object v11, LVv/V;->a:LVv/V$a;

    iget-boolean v9, p0, LYv/f0;->i:Z

    iget-object v10, p0, LYv/f0;->j:LLw/C;

    const/4 v2, 0x0

    iget-boolean v8, p0, LYv/f0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    return-object v0
.end method

.method public final x0()Z
    .locals 0

    iget-boolean p0, p0, LYv/f0;->h:Z

    return p0
.end method
