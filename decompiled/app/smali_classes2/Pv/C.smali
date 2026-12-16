.class public final LPv/C;
.super LPv/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/C$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LPv/Y$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/Y$b<",
            "LPv/C$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPv/r;-><init>()V

    iput-object p1, p0, LPv/C;->b:Ljava/lang/Class;

    new-instance p1, LPv/C$b;

    invoke-direct {p1, p0}, LPv/C$b;-><init>(LPv/C;)V

    new-instance v0, LPv/Y$b;

    invoke-direct {v0, p1}, LPv/Y$b;-><init>(LEv/a;)V

    iput-object v0, p0, LPv/C;->c:LPv/Y$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LPv/C;

    if-eqz v0, :cond_0

    check-cast p1, LPv/C;

    iget-object p1, p1, LPv/C;->b:Ljava/lang/Class;

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/j;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final h(Luw/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Collection<",
            "LVv/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPv/C;->c:LPv/Y$b;

    invoke-virtual {p0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/C$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPv/C$a;->g:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/C$a;->d:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LEw/j;

    sget-object v0, Ldw/b;->b:Ldw/b;

    invoke-interface {p0, p1, v0}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(I)LVv/O;
    .locals 8

    iget-object v0, p0, LPv/C;->c:LPv/Y$b;

    invoke-virtual {v0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPv/C$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LPv/C$a;->g:[LMv/j;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v0, v0, LPv/C$a;->f:LPv/Y$b;

    invoke-virtual {v0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lpv/o;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ltw/f;

    iget-object v1, v0, Lpv/o;->b:Ljava/lang/Object;

    check-cast v1, Lpw/k;

    iget-object v0, v0, Lpv/o;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltw/e;

    sget-object v0, Lsw/a;->n:Lvw/h$e;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lrw/e;->b(Lvw/h$c;Lvw/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lpw/m;

    if-eqz v3, :cond_0

    new-instance v5, Lrw/g;

    iget-object p1, v1, Lpw/k;->g:Lpw/s;

    const-string v0, "packageProto.typeTable"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Lrw/g;-><init>(Lpw/s;)V

    sget-object v7, LPv/C$c;->i:LPv/C$c;

    iget-object v2, p0, LPv/C;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LPv/e0;->f(Ljava/lang/Class;Lvw/h$c;Lrw/c;Lrw/g;Lrw/a;LEv/p;)LVv/a;

    move-result-object p0

    check-cast p0, LVv/O;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LPv/C;->c:LPv/Y$b;

    invoke-virtual {v0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPv/C$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LPv/C$a;->g:[LMv/j;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v0, v0, LPv/C$a;->e:LPv/Y$b;

    invoke-virtual {v0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final l(Luw/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Collection<",
            "LVv/O;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPv/C;->c:LPv/Y$b;

    invoke-virtual {p0}, LPv/Y$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/C$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPv/C$a;->g:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/C$a;->d:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LEw/j;

    sget-object v0, Ldw/b;->b:Ldw/b;

    invoke-interface {p0, p1, v0}, LEw/j;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    invoke-static {p0}, Lbw/d;->a(Ljava/lang/Class;)Luw/b;

    move-result-object p0

    invoke-virtual {p0}, Luw/b;->b()Luw/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
