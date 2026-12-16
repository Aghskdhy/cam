.class public final LYv/c0;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LYv/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/b0;

.field public final synthetic b:LVv/d;


# direct methods
.method public constructor <init>(LYv/b0;LVv/d;)V
    .locals 0

    iput-object p1, p0, LYv/c0;->a:LYv/b0;

    iput-object p2, p0, LYv/c0;->b:LVv/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, LYv/b0;

    iget-object v4, p0, LYv/c0;->a:LYv/b0;

    iget-object v1, v4, LYv/b0;->T:LKw/d;

    iget-object v3, p0, LYv/c0;->b:LVv/d;

    invoke-interface {v3}, LWv/a;->x()LWv/g;

    move-result-object v5

    invoke-interface {v3}, LVv/b;->q()LVv/b$a;

    move-result-object v6

    const-string p0, "underlyingConstructorDescriptor.kind"

    invoke-static {v6, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, LYv/b0;->U:LJw/n;

    invoke-virtual {p0}, LYv/t;->i()LVv/V;

    move-result-object v7

    const-string v2, "typeAliasDescriptor.source"

    invoke-static {v7, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LYv/b0;->U:LJw/n;

    invoke-direct/range {v0 .. v7}, LYv/b0;-><init>(LKw/d;LJw/n;LVv/d;LYv/a0;LWv/g;LVv/b$a;LVv/V;)V

    sget-object v1, LYv/b0;->X:LYv/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LJw/n;->w()LVv/e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJw/n;->K()LLw/J;

    move-result-object v1

    invoke-static {v1}, LLw/m0;->d(LLw/C;)LLw/m0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v3}, LVv/a;->O()LVv/S;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, LVv/S;->b(LLw/m0;)LYv/g;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LVv/a;->C0()Ljava/util/List;

    move-result-object v3

    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVv/S;

    invoke-interface {v6, v1}, LVv/S;->b(LLw/m0;)LYv/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LYv/i;->u()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LYv/D;->h()Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, LYv/D;->g:LLw/C;

    invoke-static {v6}, LFv/o;->e(Ljava/lang/Object;)V

    sget-object v7, LVv/A;->a:LVv/A;

    move-object v4, v1

    const/4 v1, 0x0

    iget-object v8, p0, LYv/i;->e:LVv/p;

    invoke-virtual/range {v0 .. v8}, LYv/D;->X0(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;)V

    return-object v0
.end method
