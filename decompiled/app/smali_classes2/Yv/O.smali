.class public final LYv/O;
.super LYv/s;
.source "SourceFile"

# interfaces
.implements LVv/C;


# instance fields
.field public final c:LKw/d;

.field public final d:LSv/j;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LVv/B;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LYv/S;

.field public g:LYv/L;

.field public h:LVv/H;

.field public final i:Z

.field public final j:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "Luw/c;",
            "LVv/K;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Luw/f;LKw/d;LSv/j;I)V
    .locals 1

    .line 1
    sget-object p4, Lqv/w;->a:Lqv/w;

    .line 2
    const-string v0, "moduleName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, LWv/g$a;->a:LWv/g$a$a;

    invoke-direct {p0, v0, p1}, LYv/s;-><init>(LWv/g;Luw/f;)V

    .line 4
    iput-object p2, p0, LYv/O;->c:LKw/d;

    .line 5
    iput-object p3, p0, LYv/O;->d:LSv/j;

    .line 6
    iget-boolean p3, p1, Luw/f;->b:Z

    if-eqz p3, :cond_1

    .line 7
    iput-object p4, p0, LYv/O;->e:Ljava/util/Map;

    .line 8
    sget-object p1, LYv/S;->a:LYv/S$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LYv/S$a;->b:LVv/B;

    invoke-virtual {p0, p1}, LYv/O;->w0(LVv/B;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYv/S;

    if-nez p1, :cond_0

    sget-object p1, LYv/S$b;->b:LYv/S$b;

    :cond_0
    iput-object p1, p0, LYv/O;->f:LYv/S;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LYv/O;->i:Z

    .line 10
    new-instance p1, LYv/N;

    invoke-direct {p1, p0}, LYv/N;-><init>(LYv/O;)V

    invoke-virtual {p2, p1}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p1

    iput-object p1, p0, LYv/O;->j:LKw/h;

    .line 11
    new-instance p1, LYv/M;

    invoke-direct {p1, p0}, LYv/M;-><init>(LYv/O;)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LYv/O;->k:Lpv/n;

    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Module name must be special: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D(Luw/c;)LVv/K;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/O;->S0()V

    iget-object p0, p0, LYv/O;->j:LKw/h;

    check-cast p0, LKw/d$k;

    invoke-virtual {p0, p1}, LKw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/K;

    return-object p0
.end method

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

    invoke-interface {p1, p0, p2}, LVv/m;->i(LYv/O;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LYv/O;->g:LYv/L;

    if-eqz v0, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/s;->getName()Luw/f;

    move-result-object p0

    iget-object p0, p0, Luw/f;->a:Ljava/lang/String;

    const-string v1, "name.toString()"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " were not set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final S0()V
    .locals 3

    iget-boolean v0, p0, LYv/O;->i:Z

    if-nez v0, :cond_2

    sget-object v0, LVv/x;->a:LVv/B;

    invoke-virtual {p0, v0}, LYv/O;->w0(LVv/B;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LVv/y;->a()V

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LVv/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "message"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final W(LVv/C;)Z
    .locals 1

    const-string v0, "targetModule"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LYv/O;->g:LYv/L;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    sget-object v0, Lqv/x;->a:Lqv/x;

    invoke-static {v0, p1}, Lqv/t;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LYv/O;->F0()Ljava/util/List;

    instance-of v0, p1, Ljava/lang/Void;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Void;

    :goto_0
    invoke-interface {p1}, LVv/C;->F0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e()LVv/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Luw/c;LEv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/c;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Luw/c;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/O;->S0()V

    invoke-virtual {p0}, LYv/O;->S0()V

    iget-object p0, p0, LYv/O;->k:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYv/r;

    invoke-virtual {p0, p1, p2}, LYv/r;->k(Luw/c;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final m()LSv/j;
    .locals 0

    iget-object p0, p0, LYv/O;->d:LSv/j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LYv/s;->N0(LVv/k;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LYv/O;->i:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, " !isValid"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0(LVv/B;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/B;",
            ")TT;"
        }
    .end annotation

    const-string v0, "capability"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYv/O;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
