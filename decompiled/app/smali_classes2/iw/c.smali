.class public final Liw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEw/j;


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
.field public final b:Lhw/g;

.field public final c:Liw/m;

.field public final d:Liw/n;

.field public final e:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Liw/c;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "kotlinScopes"

    const-string v4, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Liw/c;->f:[LMv/j;

    return-void
.end method

.method public constructor <init>(Lhw/g;Lbw/B;Liw/m;)V
    .locals 1

    const-string v0, "packageFragment"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw/c;->b:Lhw/g;

    iput-object p3, p0, Liw/c;->c:Liw/m;

    new-instance v0, Liw/n;

    invoke-direct {v0, p1, p2, p3}, Liw/n;-><init>(Lhw/g;Lbw/B;Liw/m;)V

    iput-object v0, p0, Liw/c;->d:Liw/n;

    iget-object p1, p1, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->a:LKw/d;

    new-instance p2, Liw/c$a;

    invoke-direct {p2, p0}, Liw/c$a;-><init>(Liw/c;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, Liw/c;->e:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Liw/c;->i(Luw/f;Ldw/b;)V

    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object v0

    iget-object p0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqv/v;->a:Lqv/v;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LTw/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lqv/x;->a:Lqv/x;

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, LEw/j;->b()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {p0}, Liw/o;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, LEw/j;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {p0}, Liw/o;->c()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Liw/c;->i(Luw/f;Ldw/b;)V

    iget-object v0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Liw/n;->w(Luw/f;Llw/g;)LVv/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, LEw/m;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, LVv/i;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, LVv/i;

    invoke-interface {v4}, LVv/z;->p0()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 4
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

    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object v0

    iget-object p0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {p0, p1, p2}, Liw/n;->e(LEw/d;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LEw/m;->e(LEw/d;LEv/l;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LTw/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lqv/x;->a:Lqv/x;

    :cond_1
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->E([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LEw/l;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {p0}, Liw/o;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 4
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

    invoke-virtual {p0, p1, p2}, Liw/c;->i(Luw/f;Ldw/b;)V

    invoke-virtual {p0}, Liw/c;->h()[LEw/j;

    move-result-object v0

    iget-object p0, p0, Liw/c;->d:Liw/n;

    invoke-virtual {p0, p1, p2}, Liw/o;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LTw/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lqv/x;->a:Lqv/x;

    :cond_1
    return-object p0
.end method

.method public final h()[LEw/j;
    .locals 2

    sget-object v0, Liw/c;->f:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Liw/c;->e:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LEw/j;

    return-object p0
.end method

.method public final i(Luw/f;Ldw/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liw/c;->b:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Liw/c;->c:Liw/m;

    iget-object v0, v0, Lhw/c;->n:Ldw/a;

    invoke-static {v0, p2, p0, p1}, LAf/a;->c(Ldw/a;Ldw/b;LVv/G;Luw/f;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liw/c;->c:Liw/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
