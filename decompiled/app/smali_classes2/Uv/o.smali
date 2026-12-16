.class public final LUv/o;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUv/n;

.field public final synthetic b:LKw/d;


# direct methods
.method public constructor <init>(LUv/n;LKw/d;)V
    .locals 0

    iput-object p1, p0, LUv/o;->a:LUv/n;

    iput-object p2, p0, LUv/o;->b:LKw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LUv/o;->a:LUv/n;

    invoke-virtual {v0}, LUv/n;->g()LUv/h$a;

    move-result-object v1

    iget-object v1, v1, LUv/h$a;->a:LYv/O;

    sget-object v2, LUv/f;->d:LUv/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LUv/f;->h:Luw/b;

    new-instance v3, LVv/E;

    invoke-virtual {v0}, LUv/n;->g()LUv/h$a;

    move-result-object v0

    iget-object v0, v0, LUv/h$a;->a:LYv/O;

    iget-object p0, p0, LUv/o;->b:LKw/d;

    invoke-direct {v3, p0, v0}, LVv/E;-><init>(LKw/d;LVv/C;)V

    invoke-static {v1, v2, v3}, LVv/t;->c(LVv/C;Luw/b;LVv/E;)LVv/e;

    move-result-object p0

    invoke-interface {p0}, LVv/e;->r()LLw/J;

    move-result-object p0

    return-object p0
.end method
