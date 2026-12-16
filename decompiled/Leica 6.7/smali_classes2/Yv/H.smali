.class public final LYv/H;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LEw/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/I;


# direct methods
.method public constructor <init>(LYv/I;)V
    .locals 0

    iput-object p1, p0, LYv/H;->a:LYv/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LYv/H;->a:LYv/I;

    invoke-virtual {p0}, LYv/I;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LEw/j$b;->b:LEw/j$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LYv/I;->m0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/G;

    invoke-interface {v2}, LVv/G;->o()LEw/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LYv/Z;

    iget-object v2, p0, LYv/I;->c:LYv/O;

    iget-object p0, p0, LYv/I;->d:Luw/c;

    invoke-direct {v0, v2, p0}, LYv/Z;-><init>(LVv/C;Luw/c;)V

    invoke-static {v0, v1}, Lqv/t;->e0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "package view scope for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LYv/s;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LEw/b$a;->a(Ljava/lang/String;Ljava/util/List;)LEw/j;

    move-result-object p0

    return-object p0
.end method
