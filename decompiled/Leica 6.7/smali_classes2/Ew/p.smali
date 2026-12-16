.class public final LEw/p;
.super LEw/k;
.source "SourceFile"


# static fields
.field public static final synthetic e:[LMv/j;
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
.field public final b:LJw/d;

.field public final c:LKw/j;

.field public final d:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LEw/p;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "functions"

    const-string v5, "getFunctions()Ljava/util/List;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v4, "properties"

    const-string v5, "getProperties()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LMv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LEw/p;->e:[LMv/j;

    return-void
.end method

.method public constructor <init>(LKw/d;LJw/d;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LEw/k;-><init>()V

    iput-object p2, p0, LEw/p;->b:LJw/d;

    new-instance p2, LEw/n;

    invoke-direct {p2, p0}, LEw/n;-><init>(LEw/p;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p2

    iput-object p2, p0, LEw/p;->c:LKw/j;

    new-instance p2, LEw/o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LEw/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LEw/p;->d:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LEw/p;->e:[LMv/j;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object p0, p0, LEw/p;->d:LKw/j;

    invoke-static {p0, p2}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, LUw/d;

    invoke-direct {p2}, LUw/d;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LVv/O;

    invoke-interface {v1}, LVv/k;->getName()Luw/f;

    move-result-object v1

    invoke-static {v1, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LUw/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p2, LEw/p;->e:[LMv/j;

    aget-object p1, p2, p1

    iget-object v0, p0, LEw/p;->c:LKw/j;

    invoke-static {v0, p1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object p0, p0, LEw/p;->d:LKw/j;

    invoke-static {p0, p2}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final g(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LEw/p;->e:[LMv/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LEw/p;->c:LKw/j;

    invoke-static {p0, p2}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, LUw/d;

    invoke-direct {p2}, LUw/d;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LVv/U;

    invoke-interface {v1}, LVv/k;->getName()Luw/f;

    move-result-object v1

    invoke-static {v1, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LUw/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method
