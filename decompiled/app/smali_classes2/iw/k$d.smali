.class public final Liw/k$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/k;->N(LVv/U;)Z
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
        "LVv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVv/U;

.field public final synthetic b:Liw/k;


# direct methods
.method public constructor <init>(LVv/U;Liw/k;)V
    .locals 0

    iput-object p1, p0, Liw/k$d;->a:LVv/U;

    iput-object p2, p0, Liw/k$d;->b:Liw/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luw/f;

    const-string v0, "accessorName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liw/k$d;->a:LVv/U;

    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object v1

    invoke-static {v1, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/k$d;->b:Liw/k;

    invoke-static {p0, p1}, Liw/k;->v(Liw/k;Luw/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1}, Liw/k;->w(Liw/k;Luw/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
