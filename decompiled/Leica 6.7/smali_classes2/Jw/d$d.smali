.class public final LJw/d$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d;-><init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(LJw/d;)V
    .locals 0

    iput-object p1, p0, LJw/d$d;->a:LJw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LJw/d$d;->a:LJw/d;

    iget-object v0, p0, LJw/d;->l:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->e:LHw/d;

    iget-object p0, p0, LJw/d;->L:LHw/F$a;

    invoke-interface {v0, p0}, LHw/g;->i(LHw/F$a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
