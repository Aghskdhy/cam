.class public abstract LHw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/J;


# instance fields
.field public final a:LKw/d;

.field public final b:Law/f;

.field public final c:LYv/O;

.field public d:LHw/l;

.field public final e:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Luw/c;",
            "LVv/G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKw/d;Law/f;LYv/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/b;->a:LKw/d;

    iput-object p2, p0, LHw/b;->b:Law/f;

    iput-object p3, p0, LHw/b;->c:LYv/O;

    new-instance p2, LHw/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LHw/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, LHw/b;->e:LKw/i;

    return-void
.end method


# virtual methods
.method public final a(Luw/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHw/b;->e:LKw/i;

    move-object v1, v0

    check-cast v1, LKw/d$j;

    iget-object v1, v1, LKw/d$j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LKw/d$l;->b:LKw/d$l;

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/G;

    goto :goto_1

    :cond_0
    check-cast p0, LUv/v;

    iget-object v0, p0, LHw/b;->b:Law/f;

    sget-object v1, LSv/m;->j:Luw/f;

    invoke-virtual {p1, v1}, Luw/c;->h(Luw/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, LIw/a;->m:LIw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LIw/a;->a(Luw/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Law/f;->b:LIw/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LIw/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LHw/b;->a:LKw/d;

    iget-object p0, p0, LHw/b;->c:LYv/O;

    invoke-static {p1, v1, p0, v0}, LIw/c$a;->a(Luw/c;LKw/d;LVv/C;Ljava/io/InputStream;)LIw/c;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Luw/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHw/b;->e:LKw/i;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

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
            "LVv/G;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHw/b;->e:LKw/i;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k(Luw/c;LEv/l;)Ljava/util/Collection;
    .locals 0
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

    const-string p0, "fqName"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/x;->a:Lqv/x;

    return-object p0
.end method
