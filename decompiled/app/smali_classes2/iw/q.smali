.class public final Liw/q;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Luw/f;",
        "Ljava/util/Collection<",
        "+",
        "LVv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/o;


# direct methods
.method public constructor <init>(Liw/o;)V
    .locals 0

    iput-object p1, p0, Liw/q;->a:Liw/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Luw/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liw/q;->a:Liw/o;

    iget-object v0, p0, Liw/o;->c:Liw/k;

    if-eqz v0, :cond_0

    iget-object p0, v0, Liw/o;->f:LKw/h;

    check-cast p0, LKw/d$k;

    invoke-virtual {p0, p1}, LKw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Liw/o;->e:LKw/j;

    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw/b;

    invoke-interface {v1, p1}, Liw/b;->f(Luw/f;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llw/q;

    invoke-virtual {p0, v2}, Liw/o;->t(Llw/q;)Lgw/e;

    move-result-object v2

    invoke-virtual {p0, v2}, Liw/o;->r(Lgw/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Liw/o;->b:Lhw/g;

    iget-object v3, v3, Lhw/g;->a:Lhw/c;

    iget-object v3, v3, Lhw/c;->g:Lfw/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Liw/o;->j(Ljava/util/ArrayList;Luw/f;)V

    return-object v0
.end method
