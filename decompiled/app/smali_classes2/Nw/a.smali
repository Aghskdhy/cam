.class public final LNw/a;
.super LYv/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Luw/f;)V
    .locals 14

    sget-object v0, LNw/i;->a:LNw/i;

    sget-object v2, LNw/i;->b:LNw/c;

    sget-object v4, LVv/A;->c:LVv/A;

    sget-object v5, LVv/f;->a:LVv/f;

    sget-object v6, Lqv/v;->a:Lqv/v;

    sget-object v13, LVv/V;->a:LVv/V$a;

    sget-object v7, LKw/d;->e:LKw/d$a;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LYv/q;-><init>(LVv/k;Luw/f;LVv/A;LVv/f;Ljava/util/List;LKw/d;)V

    sget-object v10, LWv/g$a;->a:LWv/g$a$a;

    new-instance v7, LYv/o;

    sget-object v12, LVv/b$a;->a:LVv/b$a;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, LYv/o;-><init>(LVv/e;LVv/j;LWv/g;ZLVv/b$a;LVv/V;)V

    move-object p0, v7

    sget-object p1, LVv/q;->d:LVv/q$g;

    invoke-virtual {p0, v6, p1}, LYv/o;->f1(Ljava/util/List;LVv/r;)V

    invoke-virtual {p0}, LYv/s;->getName()Luw/f;

    move-result-object p1

    iget-object p1, p1, Luw/f;->a:Ljava/lang/String;

    const-string v0, "errorConstructor.name.toString()"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {v0, p1}, LNw/i;->b(I[Ljava/lang/String;)LNw/e;

    move-result-object v8

    move-object v10, v6

    new-instance v6, LNw/f;

    sget-object v9, LNw/h;->K:LNw/h;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    invoke-static {v9, v0}, LNw/i;->d(LNw/h;[Ljava/lang/String;)LNw/g;

    move-result-object v7

    new-array v12, p1, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LNw/f;-><init>(LLw/Z;LNw/e;LNw/h;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, p0, LYv/D;->g:LLw/C;

    invoke-static {p0}, LBl/l;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v8, p1, p0}, LYv/q;->S0(LEw/j;Ljava/util/Set;LYv/o;)V

    return-void
.end method


# virtual methods
.method public final N0(LLw/m0;)LVv/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final P(LLw/i0;LMw/f;)LEw/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/e;->getName()Luw/f;

    move-result-object p0

    iget-object p0, p0, Luw/f;->a:Ljava/lang/String;

    const-string p2, "name.toString()"

    invoke-static {p0, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1, p0}, LNw/i;->b(I[Ljava/lang/String;)LNw/e;

    move-result-object p0

    return-object p0
.end method

.method public final b(LLw/m0;)LVv/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LYv/e;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
