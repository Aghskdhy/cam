.class public final Lhw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/J;


# instance fields
.field public final a:Lhw/g;

.field public final b:LKw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/a<",
            "Luw/c;",
            "Liw/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhw/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhw/g;

    sget-object v1, Lhw/j$a;->a:Lhw/j$a;

    new-instance v2, Lpv/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    iput-object v0, p0, Lhw/f;->a:Lhw/g;

    iget-object p1, p1, Lhw/c;->a:LKw/d;

    invoke-virtual {p1}, LKw/d;->c()LKw/d$b;

    move-result-object p1

    iput-object p1, p0, Lhw/f;->b:LKw/a;

    return-void
.end method


# virtual methods
.method public final a(Luw/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhw/f;->a:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->b:Law/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbw/B;

    invoke-direct {p0, p1}, Lbw/B;-><init>(Luw/c;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Luw/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhw/f;->d(Luw/c;)Liw/m;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Luw/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/c;",
            ")",
            "Ljava/util/List<",
            "Liw/m;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhw/f;->d(Luw/c;)Liw/m;

    move-result-object p0

    invoke-static {p0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luw/c;)Liw/m;
    .locals 2

    iget-object v0, p0, Lhw/f;->a:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->b:Law/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbw/B;

    invoke-direct {v0, p1}, Lbw/B;-><init>(Luw/c;)V

    new-instance v1, Lhw/f$a;

    invoke-direct {v1, p0, v0}, Lhw/f$a;-><init>(Lhw/f;Lbw/B;)V

    iget-object p0, p0, Lhw/f;->b:LKw/a;

    check-cast p0, LKw/d$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKw/d$e;

    invoke-direct {v0, p1, v1}, LKw/d$e;-><init>(Luw/c;LEv/a;)V

    invoke-virtual {p0, v0}, LKw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Liw/m;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, LKw/d$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Luw/c;LEv/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhw/f;->d(Luw/c;)Liw/m;

    move-result-object p0

    iget-object p0, p0, Liw/m;->k:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhw/f;->a:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
