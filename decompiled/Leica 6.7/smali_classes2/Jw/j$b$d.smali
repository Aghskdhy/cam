.class public final LJw/j$b$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/j$b;-><init>(LJw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
        "Ljava/util/Collection<",
        "+",
        "LVv/O;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/j$b;


# direct methods
.method public constructor <init>(LJw/j$b;)V
    .locals 0

    iput-object p1, p0, LJw/j$b$d;->a:LJw/j$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Luw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/j$b$d;->a:LJw/j$b;

    iget-object v1, p0, LJw/j$b;->b:Ljava/util/LinkedHashMap;

    sget-object v2, Lpw/m;->K:Lpw/m$a;

    const-string v3, "PARSER"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object p0, p0, LJw/j$b;->i:LJw/j;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, LJw/j$b$a;

    invoke-direct {v1, v2, v3, p0}, LJw/j$b$a;-><init>(Lvw/b;Ljava/io/ByteArrayInputStream;LJw/j;)V

    invoke-static {v1}, LVw/m;->m(LEv/a;)LVw/h;

    move-result-object v1

    invoke-static {v1}, LVw/r;->B(LVw/h;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lqv/v;->a:Lqv/v;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpw/m;

    iget-object v4, p0, LJw/j;->b:LHw/n;

    iget-object v4, v4, LHw/n;->i:LHw/x;

    invoke-static {v3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LHw/x;->f(Lpw/m;)LJw/l;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, p1}, LJw/j;->k(Ljava/util/ArrayList;Luw/f;)V

    invoke-static {v2}, Ljz/b;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
