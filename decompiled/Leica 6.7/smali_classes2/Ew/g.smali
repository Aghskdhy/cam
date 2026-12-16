.class public abstract LEw/g;
.super LEw/k;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LMv/j;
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
.field public final b:LYv/e;

.field public final c:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LEw/g;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "allDescriptors"

    const-string v4, "getAllDescriptors()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LEw/g;->d:[LMv/j;

    return-void
.end method

.method public constructor <init>(LKw/d;LYv/e;)V
    .locals 0

    invoke-direct {p0}, LEw/k;-><init>()V

    iput-object p2, p0, LEw/g;->b:LYv/e;

    new-instance p2, LEw/e;

    invoke-direct {p2, p0}, LEw/e;-><init>(LEw/g;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LEw/g;->c:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LEw/g;->d:[LMv/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LEw/g;->c:LKw/j;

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

    instance-of v1, v0, LVv/O;

    if-eqz v1, :cond_0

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

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 1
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

    sget-object p2, LEw/d;->n:LEw/d;

    iget p2, p2, LEw/d;->b:I

    invoke-virtual {p1, p2}, LEw/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    sget-object p1, LEw/g;->d:[LMv/j;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, LEw/g;->c:LKw/j;

    invoke-static {p0, p1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 2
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

    const-string p2, "name"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LEw/g;->d:[LMv/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LEw/g;->c:LKw/j;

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

    instance-of v1, v0, LVv/U;

    if-eqz v1, :cond_0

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

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/u;",
            ">;"
        }
    .end annotation
.end method
