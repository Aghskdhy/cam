.class public final LJw/j$b$f;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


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
        "LEv/a<",
        "Ljava/util/Set<",
        "+",
        "Luw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/j$b;

.field public final synthetic b:LJw/j;


# direct methods
.method public constructor <init>(LJw/j$b;LJw/j;)V
    .locals 0

    iput-object p1, p0, LJw/j$b$f;->a:LJw/j$b;

    iput-object p2, p0, LJw/j$b$f;->b:LJw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJw/j$b$f;->a:LJw/j$b;

    iget-object v0, v0, LJw/j$b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LJw/j$b$f;->b:LJw/j;

    invoke-virtual {p0}, LJw/j;->p()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
