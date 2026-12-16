.class public final LJw/d$i;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d;-><init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Collection<",
        "+",
        "LVv/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d;


# direct methods
.method public constructor <init>(LJw/d;)V
    .locals 0

    iput-object p1, p0, LJw/d$i;->a:LJw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LVv/A;->b:LVv/A;

    sget-object v1, Lqv/v;->a:Lqv/v;

    iget-object p0, p0, LJw/d$i;->a:LJw/d;

    iget-object v2, p0, LJw/d;->i:LVv/A;

    if-eq v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LJw/d;->e:Lpw/b;

    iget-object v2, v2, Lpw/b;->H:Ljava/util/List;

    const-string v3, "fqNames"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LJw/d;->l:LHw/n;

    iget-object v4, v3, LHw/n;->a:LHw/l;

    const-string v5, "index"

    invoke-static {v2, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, LHw/n;->b:Lrw/c;

    invoke-static {v3, v2}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object v2

    invoke-virtual {v4, v2}, LHw/l;->b(Luw/b;)LVv/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    iget-object v2, p0, LJw/d;->i:LVv/A;

    if-eq v2, v0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, LJw/d;->q:LVv/k;

    instance-of v2, v1, LVv/G;

    if-eqz v2, :cond_5

    check-cast v1, LVv/G;

    invoke-interface {v1}, LVv/G;->o()LEw/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lxw/b;->Q(LVv/e;Ljava/util/LinkedHashSet;LEw/j;Z)V

    :cond_5
    invoke-virtual {p0}, LYv/e;->X()LEw/j;

    move-result-object v1

    const-string v2, "sealedClass.unsubstitutedInnerClassesScope"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lxw/b;->Q(LVv/e;Ljava/util/LinkedHashSet;LEw/j;Z)V

    new-instance p0, Lxw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Lqv/t;->m0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
