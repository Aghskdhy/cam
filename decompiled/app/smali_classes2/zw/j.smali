.class public final Lzw/j;
.super Lzw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzw/g<",
        "Lpv/j<",
        "+",
        "Luw/b;",
        "+",
        "Luw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Luw/b;

.field public final c:Luw/f;


# direct methods
.method public constructor <init>(Luw/b;Luw/f;)V
    .locals 1

    new-instance v0, Lpv/j;

    invoke-direct {v0, p1, p2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lzw/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzw/j;->b:Luw/b;

    iput-object p2, p0, Lzw/j;->c:Luw/f;

    return-void
.end method


# virtual methods
.method public final a(LVv/C;)LLw/C;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzw/j;->b:Luw/b;

    invoke-static {p1, v0}, LVv/t;->a(LVv/C;Luw/b;)LVv/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, LVv/f;->c:LVv/f;

    invoke-static {p1, v2}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LVv/e;->r()LLw/J;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, LNw/h;->P:LNw/h;

    invoke-virtual {v0}, Luw/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enumClassId.toString()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzw/j;->c:Luw/f;

    iget-object p0, p0, Luw/f;->a:Ljava/lang/String;

    const-string v1, "enumEntryName.toString()"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzw/j;->b:Luw/b;

    invoke-virtual {v1}, Luw/b;->i()Luw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzw/j;->c:Luw/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
