.class public final LUv/u;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LWv/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUv/n;


# direct methods
.method public constructor <init>(LUv/n;)V
    .locals 0

    iput-object p1, p0, LUv/u;->a:LUv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LUv/u;->a:LUv/n;

    iget-object p0, p0, LUv/n;->a:LYv/O;

    sget-object v0, LWv/f;->a:Luw/f;

    const-string v0, "<this>"

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWv/i;

    sget-object v1, LSv/m$a;->o:Luw/c;

    new-instance v2, Lzw/v;

    const-string v3, ""

    invoke-direct {v2, v3}, Lzw/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lpv/j;

    sget-object v4, LWv/f;->d:Luw/f;

    invoke-direct {v3, v4, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lzw/b;

    sget-object v4, Lqv/v;->a:Lqv/v;

    new-instance v5, LWv/e;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LWv/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v5}, Lzw/b;-><init>(Ljava/util/List;LEv/l;)V

    new-instance v4, Lpv/j;

    sget-object v5, LWv/f;->e:Luw/f;

    invoke-direct {v4, v5, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lpv/j;

    move-result-object v2

    invoke-static {v2}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, LWv/i;-><init>(LSv/j;Luw/c;Ljava/util/Map;)V

    new-instance v1, LWv/i;

    sget-object v2, LSv/m$a;->m:Luw/c;

    new-instance v3, Lzw/v;

    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v3, v4}, Lzw/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lpv/j;

    sget-object v5, LWv/f;->a:Luw/f;

    invoke-direct {v4, v5, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lzw/a;

    invoke-direct {v3, v0}, Lzw/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lpv/j;

    sget-object v5, LWv/f;->b:Luw/f;

    invoke-direct {v0, v5, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lzw/j;

    sget-object v5, LSv/m$a;->n:Luw/c;

    invoke-static {v5}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v5

    const-string v6, "WARNING"

    invoke-static {v6}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    new-instance v5, Lpv/j;

    sget-object v6, LWv/f;->c:Luw/f;

    invoke-direct {v5, v6, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, LWv/i;-><init>(LSv/j;Luw/c;Ljava/util/Map;)V

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LWv/h;

    invoke-direct {v0, p0}, LWv/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
