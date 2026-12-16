.class public final Liw/n;
.super Liw/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liw/n$b;,
        Liw/n$a;
    }
.end annotation


# instance fields
.field public final n:Lbw/B;

.field public final o:Liw/m;

.field public final p:LKw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/k<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Liw/n$a;",
            "LVv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhw/g;Lbw/B;Liw/m;)V
    .locals 1

    const-string v0, "ownerDescriptor"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liw/o;-><init>(Lhw/g;Liw/k;)V

    iput-object p2, p0, Liw/n;->n:Lbw/B;

    iput-object p3, p0, Liw/n;->o:Liw/m;

    iget-object p2, p1, Lhw/g;->a:Lhw/c;

    iget-object p2, p2, Lhw/c;->a:LKw/d;

    new-instance p3, Liw/n$d;

    invoke-direct {p3, p1, p0}, Liw/n$d;-><init>(Lhw/g;Liw/n;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKw/d$f;

    invoke-direct {v0, p2, p3}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object v0, p0, Liw/n;->p:LKw/k;

    new-instance p3, Liw/n$c;

    invoke-direct {p3, p1, p0}, Liw/n$c;-><init>(Lhw/g;Liw/n;)V

    invoke-virtual {p2, p3}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, Liw/n;->q:LKw/i;

    return-void
.end method

.method public static final v(Liw/n;)Ltw/e;
    .locals 0

    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->d:Lnw/j;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object p0

    iget-object p0, p0, LHw/l;->c:LHw/m;

    invoke-static {p0}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Liw/n;->w(Luw/f;Llw/g;)LVv/e;

    move-result-object p0

    return-object p0
.end method

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEw/d;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LVv/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LEw/d;->l:I

    sget v1, LEw/d;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, LEw/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/o;->d:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LVv/k;

    instance-of v2, v1, LVv/e;

    if-eqz v2, :cond_1

    check-cast v1, LVv/e;

    invoke-interface {v1}, LVv/k;->getName()Luw/f;

    move-result-object v1

    const-string v2, "it.name"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final h(LEw/d;LEw/j$a$a;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LEw/d;->e:I

    invoke-virtual {p1, v0}, LEw/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0

    :cond_0
    iget-object p1, p0, Liw/n;->p:LKw/k;

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LUw/c;->a:LUw/c$b;

    :cond_3
    iget-object p0, p0, Liw/n;->n:Lbw/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final i(LEw/d;LEw/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final k()Liw/b;
    .locals 0

    sget-object p0, Liw/b$a;->a:Liw/b$a;

    return-object p0
.end method

.method public final m(Ljava/util/LinkedHashSet;Luw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(LEw/d;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method

.method public final q()LVv/k;
    .locals 0

    iget-object p0, p0, Liw/n;->o:Liw/m;

    return-object p0
.end method

.method public final w(Luw/f;Llw/g;)LVv/e;
    .locals 2

    sget-object v0, Luw/h;->a:Luw/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Luw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Luw/f;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Liw/n;->p:LKw/k;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Luw/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Liw/n$a;

    invoke-direct {v0, p1, p2}, Liw/n$a;-><init>(Luw/f;Llw/g;)V

    iget-object p0, p0, Liw/n;->q:LKw/i;

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
