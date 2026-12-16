.class public final LJw/o$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/o;-><init>(LHw/n;Lpw/r;I)V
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
.field public final synthetic a:LJw/o;


# direct methods
.method public constructor <init>(LJw/o;)V
    .locals 0

    iput-object p1, p0, LJw/o$a;->a:LJw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LJw/o$a;->a:LJw/o;

    iget-object v0, p0, LJw/o;->k:LHw/n;

    iget-object v1, v0, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->e:LHw/d;

    iget-object p0, p0, LJw/o;->l:Lpw/r;

    iget-object v0, v0, LHw/n;->b:Lrw/c;

    invoke-interface {v1, p0, v0}, LHw/g;->d(Lpw/r;Lrw/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
