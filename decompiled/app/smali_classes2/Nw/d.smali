.class public final LNw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/O;


# instance fields
.field public final synthetic a:LYv/U;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNw/i;->a:LNw/i;

    sget-object v1, LNw/i;->c:LNw/a;

    sget-object v2, LVv/A;->c:LVv/A;

    sget-object v3, LVv/q;->e:LVv/q$h;

    const-string v0, "<Error property>"

    invoke-static {v0}, Luw/f;->o(Ljava/lang/String;)Luw/f;

    move-result-object v5

    sget-object v6, LVv/b$a;->a:LVv/b$a;

    sget-object v7, LVv/V;->a:LVv/V$a;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, LYv/U;->V0(LVv/e;LVv/A;LVv/q$h;ZLuw/f;LVv/b$a;LVv/V;)LYv/U;

    move-result-object v8

    sget-object v9, LNw/i;->e:LNw/f;

    sget-object v10, Lqv/v;->a:Lqv/v;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LYv/U;->Z0(LLw/C;Ljava/util/List;LVv/S;LYv/X;Ljava/util/List;)V

    iput-object v8, p0, LNw/d;->a:LYv/U;

    return-void
.end method


# virtual methods
.method public final B0()LYv/A;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-object p0, p0, LYv/U;->N:LYv/A;

    return-object p0
.end method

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

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->C0()Ljava/util/List;

    move-result-object p0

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

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, LVv/m;->d(LYv/U;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E0()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-boolean p0, p0, LYv/U;->n:Z

    return p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-boolean p0, p0, LYv/U;->r:Z

    return p0
.end method

.method public final I0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LVv/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iput-object p1, p0, LYv/U;->k:Ljava/util/Collection;

    return-void
.end method

.method public final N(LVv/e;LVv/A;LVv/p;)LVv/b;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0, p1, p2, p3}, LYv/U;->U0(LVv/e;LVv/A;LVv/p;)LYv/U;

    move-result-object p0

    return-object p0
.end method

.method public final O()LVv/S;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-object p0, p0, LYv/U;->t:LVv/S;

    return-object p0
.end method

.method public final R()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-boolean p0, p0, LYv/h0;->f:Z

    return p0
.end method

.method public final S()LVv/S;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-object p0, p0, LYv/U;->H:LYv/X;

    return-object p0
.end method

.method public final T()LYv/A;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-object p0, p0, LYv/U;->O:LYv/A;

    return-object p0
.end method

.method public final a()LVv/O;
    .locals 0

    .line 4
    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->a()LVv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LVv/a;
    .locals 0

    .line 1
    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->a()LVv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LVv/b;
    .locals 0

    .line 2
    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->a()LVv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LVv/k;
    .locals 0

    .line 3
    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->a()LVv/O;

    move-result-object p0

    return-object p0
.end method

.method public final b(LLw/m0;)LVv/O;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0, p1}, LYv/U;->b(LLw/m0;)LVv/O;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LLw/m0;)LVv/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LNw/d;->b(LLw/m0;)LVv/O;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LVv/r;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->c()LVv/r;

    move-result-object p0

    return-object p0
.end method

.method public final d()LYv/V;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-object p0, p0, LYv/U;->L:LYv/V;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->d0()Z

    move-result p0

    return p0
.end method

.method public final e()LVv/k;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/t;->e()LVv/k;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-boolean p0, p0, LYv/U;->o:Z

    return p0
.end method

.method public final g()LVv/Q;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-object p0, p0, LYv/U;->M:LYv/W;

    return-object p0
.end method

.method public final getName()Luw/f;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/s;->getName()Luw/f;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LLw/C;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/g0;->getType()LLw/C;

    move-result-object p0

    return-object p0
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

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/g0;->h()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final i()LVv/V;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/t;->i()LVv/V;

    move-result-object p0

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LVv/O;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->n()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final n0(LVv/a$a;)Ljava/lang/Object;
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

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->p()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p0()Z
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    iget-boolean p0, p0, LYv/U;->p:Z

    return p0
.end method

.method public final q()LVv/b$a;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->q()LVv/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final t()LLw/C;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->t()LLw/C;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Lzw/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/h0;->t0()Lzw/g;

    move-result-object p0

    return-object p0
.end method

.method public final v()LVv/A;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->v()LVv/A;

    move-result-object p0

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 1

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LMl/k;->x()LWv/g;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LNw/d;->a:LYv/U;

    invoke-virtual {p0}, LYv/U;->z()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
