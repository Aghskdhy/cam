.class public final Lzw/r;
.super Lzw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzw/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzw/g<",
        "Lzw/r$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Luw/b;I)V
    .locals 1

    new-instance v0, Lzw/f;

    invoke-direct {v0, p1, p2}, Lzw/f;-><init>(Luw/b;I)V

    new-instance p1, Lzw/r$a$b;

    invoke-direct {p1, v0}, Lzw/r$a$b;-><init>(Lzw/f;)V

    invoke-direct {p0, p1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LVv/C;)LLw/C;
    .locals 6

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLw/X;->b:LLw/X$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLw/X;->c:LLw/X;

    invoke-interface {p1}, LVv/C;->m()LSv/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LSv/m$a;->P:Luw/d;

    invoke-virtual {v2}, Luw/d;->g()Luw/c;

    move-result-object v2

    invoke-virtual {v1, v2}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object v1

    new-instance v2, LLw/h0;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lzw/r$a;

    instance-of v4, v3, Lzw/r$a$a;

    if-eqz v4, :cond_0

    check-cast p0, Lzw/r$a$a;

    iget-object p0, p0, Lzw/r$a$a;->a:LLw/C;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lzw/r$a$b;

    if-eqz v3, :cond_3

    check-cast p0, Lzw/r$a$b;

    iget-object p0, p0, Lzw/r$a$b;->a:Lzw/f;

    iget-object v3, p0, Lzw/f;->a:Luw/b;

    invoke-static {p1, v3}, LVv/t;->a(LVv/C;Luw/b;)LVv/e;

    move-result-object v4

    iget p0, p0, Lzw/f;->b:I

    if-nez v4, :cond_1

    sget-object p1, LNw/h;->d:LNw/h;

    invoke-virtual {v3}, Luw/b;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "classId.toString()"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LVv/e;->r()LLw/J;

    move-result-object v3

    const-string v4, "descriptor.defaultType"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LFv/d;->u(LLw/C;)LLw/q0;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, LVv/C;->m()LSv/j;

    move-result-object v5

    invoke-virtual {v5, v3}, LSv/j;->h(LLw/q0;)LLw/J;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, LLw/h0;-><init>(LLw/C;)V

    invoke-static {v2}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, LLw/D;->d(LLw/X;LVv/e;Ljava/util/List;)LLw/J;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
