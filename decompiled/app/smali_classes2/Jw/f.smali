.class public final LJw/f;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "LWv/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d;

.field public final synthetic b:Lpw/f;


# direct methods
.method public constructor <init>(LJw/d;Lpw/f;)V
    .locals 0

    iput-object p1, p0, LJw/f;->a:LJw/d;

    iput-object p2, p0, LJw/f;->b:Lpw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJw/f;->a:LJw/d;

    iget-object v1, v0, LJw/d;->l:LHw/n;

    iget-object v1, v1, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->e:LHw/d;

    iget-object p0, p0, LJw/f;->b:Lpw/f;

    iget-object v0, v0, LJw/d;->L:LHw/F$a;

    invoke-interface {v1, v0, p0}, LHw/g;->b(LHw/F;Lpw/f;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
