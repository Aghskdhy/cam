.class public final Liw/k$f;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/k;-><init>(Lhw/g;LVv/e;Llw/g;ZLiw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Luw/f;",
        "LVv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/k;

.field public final synthetic b:Lhw/g;


# direct methods
.method public constructor <init>(Lhw/g;Liw/k;)V
    .locals 0

    iput-object p2, p0, Liw/k$f;->a:Liw/k;

    iput-object p1, p0, Liw/k$f;->b:Lhw/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Luw/f;

    const-string p1, "name"

    invoke-static {v2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Liw/k$f;->a:Liw/k;

    iget-object v0, p1, Liw/k;->r:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Liw/k$f;->b:Lhw/g;

    const/4 v1, 0x0

    iget-object v3, p1, Liw/k;->n:LVv/e;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lhw/g;->a:Lhw/c;

    invoke-static {v3}, LBw/c;->f(LVv/h;)Luw/b;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Luw/b;->d(Luw/f;)Luw/b;

    move-result-object v0

    iget-object p1, p1, Lhw/c;->b:Law/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v2

    const-string v4, "classId.packageFqName"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Luw/b;->h()Luw/c;

    move-result-object v0

    invoke-virtual {v0}, Luw/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    const/16 v5, 0x24

    invoke-static {v0, v4, v5}, LWw/l;->J(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Luw/c;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Luw/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, Law/d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LGq/j;->k(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lbw/r;

    invoke-direct {v0, p1}, Lbw/r;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance p1, Liw/e;

    invoke-direct {p1, p0, v3, v0, v1}, Liw/e;-><init>(Lhw/g;LVv/k;Llw/g;LVv/e;)V

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->s:Lew/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_2
    iget-object v0, p1, Liw/k;->s:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LHs/d;->f()Lrv/b;

    move-result-object p1

    iget-object v0, p0, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->x:LCw/d;

    invoke-interface {v0, p0, v3, v2, p1}, LCw/d;->N(Lhw/g;LVv/e;Luw/f;Lrv/b;)V

    invoke-static {p1}, LHs/d;->c(Ljava/util/List;)Lrv/b;

    move-result-object p0

    invoke-virtual {p0}, Lqv/e;->a()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e;

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p1, Liw/k;->t:LKw/j;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/n;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lhw/g;->a:Lhw/c;

    iget-object v1, v1, Lhw/c;->a:LKw/d;

    new-instance v3, Liw/l;

    invoke-direct {v3, p1}, Liw/l;-><init>(Liw/k;)V

    invoke-virtual {v1, v3}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object v3

    iget-object v1, p0, Lhw/g;->a:Lhw/c;

    move-object v4, v0

    iget-object v0, v1, Lhw/c;->a:LKw/d;

    invoke-static {p0, v4}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object p0

    iget-object v1, v1, Lhw/c;->j:Law/j;

    invoke-virtual {v1, v4}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v5

    iget-object v1, p1, Liw/k;->n:LVv/e;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LYv/z;->S0(LKw/d;LVv/e;Luw/f;LKw/j;LWv/g;LVv/V;)LYv/z;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
