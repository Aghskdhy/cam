.class public final Liw/c$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/c;-><init>(Lhw/g;Lbw/B;Liw/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "[",
        "LEw/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/c;


# direct methods
.method public constructor <init>(Liw/c;)V
    .locals 0

    iput-object p1, p0, Liw/c$a;->a:Liw/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Liw/c$a;->a:Liw/c;

    iget-object v0, p0, Liw/c;->c:Liw/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liw/m;->m:[LMv/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Liw/m;->i:LKw/j;

    invoke-static {v0, v1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw/r;

    iget-object v4, p0, Liw/c;->b:Lhw/g;

    iget-object v4, v4, Lhw/g;->a:Lhw/c;

    iget-object v5, p0, Liw/c;->c:Liw/m;

    iget-object v4, v4, Lhw/c;->d:Lnw/j;

    invoke-virtual {v4, v5, v3}, Lnw/j;->a(LVv/G;Lnw/r;)LJw/k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LTw/a;->b(Ljava/util/ArrayList;)LUw/d;

    move-result-object p0

    new-array v0, v2, [LEw/j;

    invoke-virtual {p0, v0}, LUw/d;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LEw/j;

    return-object p0
.end method
