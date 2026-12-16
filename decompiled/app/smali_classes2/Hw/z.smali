.class public final LHw/z;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lzw/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/x;

.field public final synthetic b:Lpw/m;

.field public final synthetic c:LJw/l;


# direct methods
.method public constructor <init>(LHw/x;Lpw/m;LJw/l;)V
    .locals 0

    iput-object p1, p0, LHw/z;->a:LHw/x;

    iput-object p2, p0, LHw/z;->b:Lpw/m;

    iput-object p3, p0, LHw/z;->c:LJw/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHw/z;->a:LHw/x;

    iget-object v1, v0, LHw/x;->a:LHw/n;

    iget-object v1, v1, LHw/n;->c:LVv/k;

    invoke-virtual {v0, v1}, LHw/x;->a(LVv/k;)LHw/F;

    move-result-object v1

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LHw/x;->a:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->e:LHw/d;

    iget-object v2, p0, LHw/z;->c:LJw/l;

    invoke-virtual {v2}, LYv/U;->t()LLw/C;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHw/z;->b:Lpw/m;

    invoke-interface {v0, v1, p0, v2}, LHw/d;->c(LHw/F;Lpw/m;LLw/C;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw/g;

    return-object p0
.end method
