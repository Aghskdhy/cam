.class public final Liw/s;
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
        "Ljava/util/List<",
        "+",
        "LVv/O;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/o;


# direct methods
.method public constructor <init>(Liw/o;)V
    .locals 0

    iput-object p1, p0, Liw/s;->a:Liw/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luw/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Liw/s;->a:Liw/o;

    iget-object v1, p0, Liw/o;->g:LKw/i;

    invoke-interface {v1, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljz/b;->j(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Liw/o;->n(Ljava/util/ArrayList;Luw/f;)V

    invoke-virtual {p0}, Liw/o;->q()LVv/k;

    move-result-object p1

    sget-object v1, LVv/f;->e:LVv/f;

    invoke-static {p1, v1}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object p1, p0, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->r:Lmw/t;

    invoke-virtual {p1, p0, v0}, Lmw/t;->c(Lhw/g;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
