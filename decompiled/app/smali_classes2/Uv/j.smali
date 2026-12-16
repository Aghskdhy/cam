.class public final LUv/j;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LUv/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUv/h;

.field public final synthetic b:LKw/d;


# direct methods
.method public constructor <init>(LUv/h;LKw/d;)V
    .locals 0

    iput-object p1, p0, LUv/j;->a:LUv/h;

    iput-object p2, p0, LUv/j;->b:LKw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LUv/n;

    iget-object v1, p0, LUv/j;->a:LUv/h;

    invoke-virtual {v1}, LSv/j;->k()LYv/O;

    move-result-object v2

    const-string v3, "builtInsModule"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LUv/i;

    invoke-direct {v3, v1}, LUv/i;-><init>(LUv/h;)V

    iget-object p0, p0, LUv/j;->b:LKw/d;

    invoke-direct {v0, v2, p0, v3}, LUv/n;-><init>(LYv/O;LKw/d;LUv/i;)V

    return-object v0
.end method
