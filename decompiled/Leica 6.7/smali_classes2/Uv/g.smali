.class public final LUv/g;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LYv/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUv/f;

.field public final synthetic b:LKw/d;


# direct methods
.method public constructor <init>(LUv/f;LKw/d;)V
    .locals 0

    iput-object p1, p0, LUv/g;->a:LUv/f;

    iput-object p2, p0, LUv/g;->b:LKw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, LYv/q;

    iget-object v1, p0, LUv/g;->a:LUv/f;

    iget-object v2, v1, LUv/f;->b:LEv/l;

    iget-object v1, v1, LUv/f;->a:LYv/O;

    invoke-interface {v2, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/k;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, LUv/f;->g:Luw/f;

    move-object v4, v3

    sget-object v3, LVv/A;->d:LVv/A;

    move-object v5, v4

    sget-object v4, LVv/f;->b:LVv/f;

    iget-object v5, v5, LYv/O;->d:LSv/j;

    invoke-virtual {v5}, LSv/j;->e()LLw/J;

    move-result-object v5

    invoke-static {v5}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, LUv/g;->b:LKw/d;

    invoke-direct/range {v0 .. v6}, LYv/q;-><init>(LVv/k;Luw/f;LVv/A;LVv/f;Ljava/util/List;LKw/d;)V

    new-instance p0, LUv/a;

    invoke-direct {p0, v6, v0}, LEw/g;-><init>(LKw/d;LYv/e;)V

    sget-object v1, Lqv/x;->a:Lqv/x;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, LYv/q;->S0(LEw/j;Ljava/util/Set;LYv/o;)V

    return-object v0
.end method
