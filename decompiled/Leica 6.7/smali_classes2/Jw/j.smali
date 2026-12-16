.class public abstract LJw/j;
.super LEw/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJw/j$a;,
        LJw/j$b;
    }
.end annotation


# static fields
.field public static final synthetic f:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LHw/n;

.field public final c:LJw/j$a;

.field public final d:LKw/j;

.field public final e:LKw/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LJw/j;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "classNames"

    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v4, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LMv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LJw/j;->f:[LMv/j;

    return-void
.end method

.method public constructor <init>(LHw/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LEv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHw/n;",
            "Ljava/util/List<",
            "Lpw/h;",
            ">;",
            "Ljava/util/List<",
            "Lpw/m;",
            ">;",
            "Ljava/util/List<",
            "Lpw/q;",
            ">;",
            "LEv/a<",
            "+",
            "Ljava/util/Collection<",
            "Luw/f;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionList"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classNames"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LEw/k;-><init>()V

    iput-object p1, p0, LJw/j;->b:LHw/n;

    iget-object p1, p1, LHw/n;->a:LHw/l;

    iget-object v0, p1, LHw/l;->c:LHw/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJw/j$b;

    invoke-direct {v0, p0, p2, p3, p4}, LJw/j$b;-><init>(LJw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, LJw/j;->c:LJw/j$a;

    iget-object p1, p1, LHw/l;->a:LKw/d;

    new-instance p2, LJw/j$c;

    invoke-direct {p2, p5}, LJw/j$c;-><init>(LEv/a;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p2

    iput-object p2, p0, LJw/j;->d:LKw/j;

    new-instance p2, LJw/j$d;

    invoke-direct {p2, p0}, LJw/j$d;-><init>(LJw/j;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LKw/d$f;

    invoke-direct {p3, p1, p2}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object p3, p0, LJw/j;->e:LKw/k;

    return-void
.end method


# virtual methods
.method public a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {p0, p1, p2}, LJw/j$a;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {p0}, LJw/j$a;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {p0}, LJw/j$a;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(Luw/f;Ldw/b;)LVv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LJw/j;->q(Luw/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LJw/j;->b:LHw/n;

    iget-object p2, p2, LHw/n;->a:LHw/l;

    invoke-virtual {p0, p1}, LJw/j;->l(Luw/f;)Luw/b;

    move-result-object p0

    invoke-virtual {p2, p0}, LHw/l;->b(Luw/b;)LVv/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {p0}, LJw/j$a;->e()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, p1}, LJw/j$a;->d(Luw/f;)LVv/Z;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LJw/j;->f:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, LJw/j;->e:LKw/k;

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "Ldw/b;",
            ")",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {p0, p1, p2}, LJw/j$a;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;LEv/l;)V
.end method

.method public final i(LEw/d;LEv/l;)Ljava/util/List;
    .locals 5

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget v1, LEw/d;->f:I

    invoke-virtual {p1, v1}, LEw/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p2}, LJw/j;->h(Ljava/util/ArrayList;LEv/l;)V

    :cond_0
    iget-object v1, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {v1, v0, p1, p2}, LJw/j$a;->f(Ljava/util/ArrayList;LEw/d;LEv/l;)V

    sget v2, LEw/d;->l:I

    invoke-virtual {p1, v2}, LEw/d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LJw/j;->m()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luw/f;

    invoke-interface {p2, v3}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LJw/j;->b:LHw/n;

    iget-object v4, v4, LHw/n;->a:LHw/l;

    invoke-virtual {p0, v3}, LJw/j;->l(Luw/f;)Luw/b;

    move-result-object v3

    invoke-virtual {v4, v3}, LHw/l;->b(Luw/b;)LVv/e;

    move-result-object v3

    invoke-static {v0, v3}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget p0, LEw/d;->g:I

    invoke-virtual {p1, p0}, LEw/d;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v1}, LJw/j$a;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luw/f;

    invoke-interface {p2, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, p1}, LJw/j$a;->d(Luw/f;)LVv/Z;

    move-result-object p1

    invoke-static {v0, p1}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljz/b;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/util/ArrayList;Luw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/util/ArrayList;Luw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l(Luw/f;)Luw/b;
.end method

.method public final m()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LJw/j;->f:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LJw/j;->d:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract n()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation
.end method

.method public q(Luw/f;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJw/j;->m()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public r(LJw/m;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
