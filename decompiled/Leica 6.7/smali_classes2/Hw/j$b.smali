.class public final LHw/j$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHw/j;-><init>(LHw/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LHw/j$a;",
        "LVv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/j;


# direct methods
.method public constructor <init>(LHw/j;)V
    .locals 0

    iput-object p1, p0, LHw/j$b;->a:LHw/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LHw/j$a;

    const-string v0, "key"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHw/j$b;->a:LHw/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LHw/j;->a:LHw/l;

    iget-object v1, v0, LHw/l;->k:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p1, LHw/j$a;->a:Luw/b;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXv/b;

    invoke-interface {v2, v3}, LXv/b;->a(Luw/b;)LVv/e;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    sget-object v1, LHw/j;->c:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, LHw/j$a;->b:LHw/h;

    if-nez p1, :cond_3

    iget-object p1, v0, LHw/l;->d:LHw/i;

    invoke-interface {p1, v3}, LHw/i;->a(Luw/b;)LHw/h;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Luw/b;->f()Luw/b;

    move-result-object v1

    iget-object v8, p1, LHw/h;->c:Lrw/a;

    const-string v4, "classId.shortClassName"

    iget-object v6, p1, LHw/h;->a:Lrw/c;

    iget-object v11, p1, LHw/h;->b:Lpw/b;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1, v2}, LHw/j;->a(Luw/b;LHw/h;)LVv/e;

    move-result-object p0

    instance-of v0, p0, LJw/d;

    if-eqz v0, :cond_4

    check-cast p0, LJw/d;

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Luw/b;->i()Luw/f;

    move-result-object v0

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJw/d;->S0()LJw/d$a;

    move-result-object v1

    invoke-virtual {v1}, LJw/j;->m()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, LJw/d;->l:LHw/n;

    :goto_1
    move-object v5, p0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, Luw/b;->g()Luw/c;

    move-result-object v1

    const-string v5, "classId.packageFqName"

    invoke-static {v1, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LHw/l;->f:LVv/J;

    invoke-static {v0, v1}, LBl/a;->q(LVv/H;Luw/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LVv/G;

    instance-of v7, v5, LHw/p;

    if-eqz v7, :cond_a

    check-cast v5, LHw/p;

    invoke-virtual {v3}, Luw/b;->i()Luw/f;

    move-result-object v7

    invoke-static {v7, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LHw/r;

    invoke-virtual {v5}, LHw/r;->o()LEw/j;

    move-result-object v5

    check-cast v5, LJw/j;

    invoke-virtual {v5}, LJw/j;->m()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_2
    move-object v5, v1

    check-cast v5, LVv/G;

    if-nez v5, :cond_b

    :goto_3
    return-object v2

    :cond_b
    new-instance v7, Lrw/g;

    iget-object v0, v11, Lpw/b;->T:Lpw/s;

    const-string v1, "classProto.typeTable"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lrw/g;-><init>(Lpw/s;)V

    sget-object v0, Lrw/h;->b:Lrw/h;

    iget-object v0, v11, Lpw/b;->V:Lpw/v;

    const-string v1, "classProto.versionRequirementTable"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lrw/h$a;->a(Lpw/v;)Lrw/h;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v4, p0, LHw/j;->a:LHw/l;

    move-object v9, v8

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, LHw/l;->a(LVv/G;Lrw/c;Lrw/g;Lrw/h;Lrw/a;Lnw/m;)LHw/n;

    move-result-object p0

    move-object v8, v9

    goto :goto_1

    :goto_4
    new-instance v4, LJw/d;

    iget-object v9, p1, LHw/h;->d:LVv/V;

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v4 .. v9}, LJw/d;-><init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V

    return-object v4
.end method
