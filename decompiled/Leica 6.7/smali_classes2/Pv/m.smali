.class public final LPv/m;
.super LPv/r;
.source "SourceFile"

# interfaces
.implements LMv/c;
.implements LPv/p;
.implements LPv/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/m$a;,
        LPv/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPv/r;",
        "LMv/c<",
        "TT;>;",
        "LPv/p;",
        "LPv/V;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LPv/Y$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/Y$b<",
            "LPv/m<",
            "TT;>.a;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPv/r;-><init>()V

    iput-object p1, p0, LPv/m;->b:Ljava/lang/Class;

    new-instance p1, LPv/m$c;

    invoke-direct {p1, p0}, LPv/m$c;-><init>(LPv/m;)V

    new-instance v0, LPv/Y$b;

    invoke-direct {v0, p1}, LPv/Y$b;-><init>(LEv/a;)V

    iput-object v0, p0, LPv/m;->c:LPv/Y$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, LPv/m;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LPv/m;->c:LPv/Y$b;

    invoke-virtual {p0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/m$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPv/m$a;->l:[LMv/j;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/m$a;->e:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LPv/m;->c:LPv/Y$b;

    invoke-virtual {p0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/m$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPv/m$a;->l:[LMv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/m$a;->d:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic d()LVv/h;
    .locals 0

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LPv/m;

    if-eqz v0, :cond_0

    invoke-static {p0}, LDv/a;->e(LMv/c;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, LMv/c;

    invoke-static {p1}, LDv/a;->e(LMv/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object p0

    invoke-interface {p0}, LVv/e;->q()LVv/f;

    move-result-object v0

    sget-object v1, LVv/f;->b:LVv/f;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, LVv/e;->q()LVv/f;

    move-result-object v0

    sget-object v1, LVv/f;->f:LVv/f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LVv/e;->A()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "descriptor.constructors"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final h(Luw/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Collection<",
            "LVv/u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object v0

    invoke-interface {v0}, LVv/e;->r()LLw/J;

    move-result-object v0

    invoke-virtual {v0}, LLw/C;->o()LEw/j;

    move-result-object v0

    sget-object v1, Ldw/b;->b:Ldw/b;

    invoke-interface {v0, p1, v1}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object p0

    invoke-interface {p0}, LVv/e;->r0()LEw/j;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, LDv/a;->e(LMv/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(I)LVv/O;
    .locals 9

    iget-object v0, p0, LPv/m;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultImpls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LDv/a;->g(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    check-cast p0, LPv/m;

    invoke-virtual {p0, p1}, LPv/m;->i(I)LVv/O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object v0

    instance-of v1, v0, LJw/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LJw/d;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lsw/a;->j:Lvw/h$e;

    const-string v3, "classLocalVariable"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LJw/d;->e:Lpw/b;

    invoke-static {v3, v1, p1}, Lrw/e;->b(Lvw/h$c;Lvw/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lpw/m;

    if-eqz v4, :cond_2

    iget-object p1, v0, LJw/d;->l:LHw/n;

    iget-object v5, p1, LHw/n;->b:Lrw/c;

    iget-object v6, p1, LHw/n;->d:Lrw/g;

    sget-object v8, LPv/m$d;->i:LPv/m$d;

    iget-object v3, p0, LPv/m;->b:Ljava/lang/Class;

    iget-object v7, v0, LJw/d;->f:Lrw/a;

    invoke-static/range {v3 .. v8}, LPv/e0;->f(Ljava/lang/Class;Lvw/h$c;Lrw/c;Lrw/g;Lrw/a;LEv/p;)LVv/a;

    move-result-object p0

    check-cast p0, LVv/O;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final l(Luw/f;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Collection<",
            "LVv/O;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object v0

    invoke-interface {v0}, LVv/e;->r()LLw/J;

    move-result-object v0

    invoke-virtual {v0}, LLw/C;->o()LEw/j;

    move-result-object v0

    sget-object v1, Ldw/b;->b:Ldw/b;

    invoke-interface {v0, p1, v1}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object p0

    invoke-interface {p0}, LVv/e;->r0()LEw/j;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r()Luw/b;
    .locals 2

    sget-object v0, LPv/c0;->a:Luw/b;

    iget-object p0, p0, LPv/m;->b:Ljava/lang/Class;

    const-string v0, "klass"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "klass.componentType"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LCw/c;->c(Ljava/lang/String;)LCw/c;

    move-result-object p0

    invoke-virtual {p0}, LCw/c;->e()LSv/k;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Luw/b;

    sget-object v0, LSv/m;->k:Luw/c;

    iget-object v1, v1, LSv/k;->b:Luw/f;

    invoke-direct {p0, v0, v1}, Luw/b;-><init>(Luw/c;Luw/f;)V

    return-object p0

    :cond_1
    sget-object p0, LSv/m$a;->g:Luw/d;

    invoke-virtual {p0}, Luw/d;->g()Luw/c;

    move-result-object p0

    invoke-static {p0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LPv/c0;->a:Luw/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LCw/c;->c(Ljava/lang/String;)LCw/c;

    move-result-object v0

    invoke-virtual {v0}, LCw/c;->e()LSv/k;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Luw/b;

    sget-object v0, LSv/m;->k:Luw/c;

    iget-object v1, v1, LSv/k;->a:Luw/f;

    invoke-direct {p0, v0, v1}, Luw/b;-><init>(Luw/c;Luw/f;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lbw/d;->a(Ljava/lang/Class;)Luw/b;

    move-result-object p0

    iget-boolean v0, p0, Luw/b;->c:Z

    if-nez v0, :cond_6

    sget-object v0, LUv/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luw/b;->b()Luw/c;

    move-result-object v0

    sget-object v1, LUv/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Luw/c;->i()Luw/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw/b;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final s()LVv/e;
    .locals 0

    iget-object p0, p0, LPv/m;->c:LPv/Y$b;

    invoke-virtual {p0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/m$a;

    invoke-virtual {p0}, LPv/m$a;->b()LVv/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/m;->r()Luw/b;

    move-result-object p0

    invoke-virtual {p0}, Luw/b;->g()Luw/c;

    move-result-object v1

    const-string v2, "classId.packageFqName"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Luw/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Luw/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Luw/b;->h()Luw/c;

    move-result-object p0

    invoke-virtual {p0}, Luw/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2e

    const/16 v3, 0x24

    invoke-static {p0, v2, v3}, LWw/l;->J(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
