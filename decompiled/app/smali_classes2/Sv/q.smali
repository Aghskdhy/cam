.class public final LSv/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/b;",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/b;",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, LSv/p;->values()[LSv/p;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    iget-object v5, v5, LSv/p;->b:Luw/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LSv/q;->a:Ljava/util/Set;

    invoke-static {}, LSv/o;->values()[LSv/o;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    iget-object v5, v5, LSv/o;->a:Luw/f;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LSv/q;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LSv/q;->c:Ljava/util/HashMap;

    sget-object v0, LSv/o;->b:LSv/o;

    const-string v1, "ubyteArrayOf"

    invoke-static {v1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v1

    new-instance v2, Lpv/j;

    invoke-direct {v2, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LSv/o;->c:LSv/o;

    const-string v1, "ushortArrayOf"

    invoke-static {v1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v1

    new-instance v4, Lpv/j;

    invoke-direct {v4, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LSv/o;->d:LSv/o;

    const-string v1, "uintArrayOf"

    invoke-static {v1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v1

    new-instance v5, Lpv/j;

    invoke-direct {v5, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LSv/o;->e:LSv/o;

    const-string v1, "ulongArrayOf"

    invoke-static {v1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v1

    new-instance v6, Lpv/j;

    invoke-direct {v6, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->A([Lpv/j;)Ljava/util/HashMap;

    invoke-static {}, LSv/p;->values()[LSv/p;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    iget-object v5, v5, LSv/p;->c:Luw/b;

    invoke-virtual {v5}, Luw/b;->i()Luw/f;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sput-object v1, LSv/q;->d:Ljava/util/LinkedHashSet;

    invoke-static {}, LSv/p;->values()[LSv/p;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v2, v0, v3

    sget-object v4, LSv/q;->b:Ljava/util/HashMap;

    iget-object v5, v2, LSv/p;->c:Luw/b;

    iget-object v6, v2, LSv/p;->a:Luw/b;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LSv/q;->c:Ljava/util/HashMap;

    iget-object v2, v2, LSv/p;->c:Luw/b;

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final a(LLw/C;)Z
    .locals 2

    invoke-static {p0}, LLw/o0;->n(LLw/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object v0

    instance-of v1, v0, LVv/G;

    if-eqz v1, :cond_2

    check-cast v0, LVv/G;

    invoke-interface {v0}, LVv/G;->f()Luw/c;

    move-result-object v0

    sget-object v1, LSv/m;->k:Luw/c;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LSv/q;->a:Ljava/util/Set;

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
