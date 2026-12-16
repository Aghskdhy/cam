.class public final Liw/l;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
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
.field public final synthetic a:Liw/k;


# direct methods
.method public constructor <init>(Liw/k;)V
    .locals 0

    iput-object p1, p0, Liw/l;->a:Liw/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Liw/l;->a:Liw/k;

    invoke-virtual {p0}, Liw/o;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Liw/o;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
