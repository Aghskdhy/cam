.class public final LYv/I;
.super LYv/s;
.source "SourceFile"

# interfaces
.implements LVv/K;


# static fields
.field public static final synthetic h:[LMv/j;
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
.field public final c:LYv/O;

.field public final d:Luw/c;

.field public final e:LKw/j;

.field public final f:LKw/j;

.field public final g:LEw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LYv/I;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "fragments"

    const-string v5, "getFragments()Ljava/util/List;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v4, "empty"

    const-string v5, "getEmpty()Z"

    invoke-direct {v3, v2, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LMv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LYv/I;->h:[LMv/j;

    return-void
.end method

.method public constructor <init>(LYv/O;Luw/c;LKw/d;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWv/g$a;->a:LWv/g$a$a;

    invoke-virtual {p2}, Luw/c;->g()Luw/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LYv/s;-><init>(LWv/g;Luw/f;)V

    iput-object p1, p0, LYv/I;->c:LYv/O;

    iput-object p2, p0, LYv/I;->d:Luw/c;

    new-instance p1, LYv/G;

    invoke-direct {p1, p0}, LYv/G;-><init>(LYv/I;)V

    invoke-virtual {p3, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LYv/I;->e:LKw/j;

    new-instance p1, LYv/F;

    invoke-direct {p1, p0}, LYv/F;-><init>(LYv/I;)V

    invoke-virtual {p3, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LYv/I;->f:LKw/j;

    new-instance p1, LEw/i;

    new-instance p2, LYv/H;

    invoke-direct {p2, p0}, LYv/H;-><init>(LYv/I;)V

    invoke-direct {p1, p3, p2}, LEw/i;-><init>(LKw/n;LEv/a;)V

    iput-object p1, p0, LYv/I;->g:LEw/i;

    return-void
.end method


# virtual methods
.method public final D0(LVv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LVv/m;->k(LYv/I;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LVv/k;
    .locals 2

    iget-object v0, p0, LYv/I;->d:Luw/c;

    invoke-virtual {v0}, Luw/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Luw/c;->e()Luw/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYv/I;->c:LYv/O;

    invoke-virtual {p0, v0}, LYv/O;->D(Luw/c;)LVv/K;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LVv/K;

    if-eqz v0, :cond_0

    check-cast p1, LVv/K;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LVv/K;->f()Luw/c;

    move-result-object v0

    iget-object v1, p0, LYv/I;->d:Luw/c;

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LVv/K;->getModule()LYv/O;

    move-result-object p1

    iget-object p0, p0, LYv/I;->c:LYv/O;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Luw/c;
    .locals 0

    iget-object p0, p0, LYv/I;->d:Luw/c;

    return-object p0
.end method

.method public final getModule()LYv/O;
    .locals 0

    iget-object p0, p0, LYv/I;->c:LYv/O;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LYv/I;->c:LYv/O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LYv/I;->d:Luw/c;

    invoke-virtual {p0}, Luw/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    sget-object v0, LYv/I;->h:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LYv/I;->f:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/G;",
            ">;"
        }
    .end annotation

    sget-object v0, LYv/I;->h:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LYv/I;->e:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o()LEw/j;
    .locals 0

    iget-object p0, p0, LYv/I;->g:LEw/i;

    return-object p0
.end method
