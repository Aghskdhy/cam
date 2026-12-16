.class public final LEw/r;
.super LEw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEw/r$a;
    }
.end annotation


# instance fields
.field public final b:LEw/j;


# direct methods
.method public constructor <init>(LEw/j;)V
    .locals 0

    invoke-direct {p0}, LEw/a;-><init>()V

    iput-object p1, p0, LEw/r;->b:LEw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LEw/a;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, LEw/s;->a:LEw/s;

    invoke-static {p0, p1}, Lxw/r;->a(Ljava/util/Collection;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 2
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

    invoke-super {p0, p1, p2}, LEw/a;->e(LEw/d;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LVv/k;

    instance-of v1, v1, LVv/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LEw/r$b;->a:LEw/r$b;

    invoke-static {p1, p0}, Lxw/r;->a(Ljava/util/Collection;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p2, p0}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final g(Luw/f;Ldw/b;)Ljava/util/Collection;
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

    invoke-super {p0, p1, p2}, LEw/a;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, LEw/r$c;->a:LEw/r$c;

    invoke-static {p0, p1}, Lxw/r;->a(Ljava/util/Collection;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final i()LEw/j;
    .locals 0

    iget-object p0, p0, LEw/r;->b:LEw/j;

    return-object p0
.end method
