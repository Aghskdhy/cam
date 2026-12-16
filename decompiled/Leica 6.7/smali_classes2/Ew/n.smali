.class public final LEw/n;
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
        "LVv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEw/p;


# direct methods
.method public constructor <init>(LEw/p;)V
    .locals 0

    iput-object p1, p0, LEw/n;->a:LEw/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LEw/n;->a:LEw/p;

    iget-object v0, p0, LEw/p;->b:LJw/d;

    invoke-static {v0}, Lxw/h;->f(LYv/e;)LYv/Y;

    move-result-object v0

    iget-object p0, p0, LEw/p;->b:LJw/d;

    invoke-static {p0}, Lxw/h;->g(LYv/e;)LYv/Y;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [LVv/U;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
