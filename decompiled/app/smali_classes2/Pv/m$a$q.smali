.class public final LPv/m$a$q;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/m$a;-><init>(LPv/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "LPv/T;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/m<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LPv/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/m$a;LPv/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/m<",
            "TT;>.a;",
            "LPv/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/m$a$q;->a:LPv/m$a;

    iput-object p2, p0, LPv/m$a$q;->b:LPv/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LPv/m$a$q;->a:LPv/m$a;

    invoke-virtual {v0}, LPv/m$a;->b()LVv/e;

    move-result-object v1

    invoke-interface {v1}, LVv/h;->l()LLw/Z;

    move-result-object v1

    invoke-interface {v1}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "descriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLw/C;

    new-instance v4, LPv/T;

    const-string v5, "kotlinType"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LPv/n;

    iget-object v6, p0, LPv/m$a$q;->b:LPv/m;

    invoke-direct {v5, v3, v0, v6}, LPv/n;-><init>(LLw/C;LPv/m$a;LPv/m;)V

    invoke-direct {v4, v3, v5}, LPv/T;-><init>(LLw/C;LEv/a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LPv/m$a;->b()LVv/e;

    move-result-object p0

    sget-object v1, LSv/j;->e:Luw/f;

    sget-object v1, LSv/m$a;->a:Luw/d;

    invoke-static {p0, v1}, LSv/j;->b(LVv/e;Luw/d;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LSv/m$a;->b:Luw/d;

    invoke-static {p0, v1}, LSv/j;->b(LVv/e;Luw/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPv/T;

    iget-object v1, v1, LPv/T;->a:LLw/C;

    invoke-static {v1}, Lxw/i;->c(LLw/C;)LVv/e;

    move-result-object v1

    invoke-interface {v1}, LVv/e;->q()LVv/f;

    move-result-object v1

    const-string v3, "getClassDescriptorForType(it.type).kind"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LVv/f;->b:LVv/f;

    if-eq v1, v3, :cond_3

    sget-object v3, LVv/f;->e:LVv/f;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, LPv/T;

    invoke-virtual {v0}, LPv/m$a;->b()LVv/e;

    move-result-object v0

    invoke-static {v0}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object v0

    invoke-virtual {v0}, LSv/j;->e()LLw/J;

    move-result-object v0

    sget-object v1, LPv/o;->a:LPv/o;

    invoke-direct {p0, v0, v1}, LPv/T;-><init>(LLw/C;LEv/a;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v2}, Ljz/b;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
