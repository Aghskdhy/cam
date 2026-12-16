.class public abstract LEw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEw/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0}, LEw/j;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0}, LEw/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luw/f;Ldw/b;)LVv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LEw/m;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object p0

    return-object p0
.end method

.method public e(LEw/d;LEv/l;)Ljava/util/Collection;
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

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LEw/m;->e(LEw/d;LEv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0}, LEw/j;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public g(Luw/f;Ldw/b;)Ljava/util/Collection;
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

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()LEw/j;
    .locals 1

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object v0

    instance-of v0, v0, LEw/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LEw/a;

    invoke-virtual {p0}, LEw/a;->h()LEw/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LEw/a;->i()LEw/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()LEw/j;
.end method
