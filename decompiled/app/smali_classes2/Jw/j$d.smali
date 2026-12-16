.class public final LJw/j$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/j;-><init>(LHw/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LEv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Set<",
        "+",
        "Luw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/j;


# direct methods
.method public constructor <init>(LJw/j;)V
    .locals 0

    iput-object p1, p0, LJw/j$d;->a:LJw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LJw/j$d;->a:LJw/j;

    invoke-virtual {p0}, LJw/j;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJw/j;->m()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, LJw/j;->c:LJw/j$a;

    invoke-interface {p0}, LJw/j$a;->e()Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, p0}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0, v0}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
