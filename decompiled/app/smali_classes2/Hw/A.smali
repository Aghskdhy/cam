.class public final LHw/A;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LKw/k<",
        "+",
        "Lzw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/x;

.field public final synthetic b:Lpw/m;

.field public final synthetic c:LJw/l;


# direct methods
.method public constructor <init>(LHw/x;Lpw/m;LJw/l;)V
    .locals 0

    iput-object p1, p0, LHw/A;->a:LHw/x;

    iput-object p2, p0, LHw/A;->b:Lpw/m;

    iput-object p3, p0, LHw/A;->c:LJw/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHw/A;->a:LHw/x;

    iget-object v1, v0, LHw/x;->a:LHw/n;

    iget-object v1, v1, LHw/n;->a:LHw/l;

    iget-object v1, v1, LHw/l;->a:LKw/d;

    new-instance v2, LHw/z;

    iget-object v3, p0, LHw/A;->c:LJw/l;

    iget-object p0, p0, LHw/A;->b:Lpw/m;

    invoke-direct {v2, v0, p0, v3}, LHw/z;-><init>(LHw/x;Lpw/m;LJw/l;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LKw/d$f;

    invoke-direct {p0, v1, v2}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    return-object p0
.end method
