.class public final LUv/a;
.super LEw/g;
.source "SourceFile"


# static fields
.field public static final e:Luw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LUv/a;->e:Luw/f;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/u;",
            ">;"
        }
    .end annotation

    sget-object v0, LVv/b$a;->a:LVv/b$a;

    sget-object v1, LVv/V;->a:LVv/V$a;

    sget-object v2, LUv/a;->e:Luw/f;

    iget-object p0, p0, LEw/g;->b:LYv/e;

    invoke-static {p0, v2, v0, v1}, LYv/Y;->e1(LVv/e;Luw/f;LVv/b$a;LVv/V;)LYv/Y;

    move-result-object v3

    invoke-virtual {p0}, LYv/e;->R0()LVv/S;

    move-result-object v5

    sget-object v6, Lqv/v;->a:Lqv/v;

    invoke-static {p0}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object p0

    invoke-virtual {p0}, LSv/j;->e()LLw/J;

    move-result-object v9

    sget-object v10, LVv/A;->c:LVv/A;

    sget-object v11, LVv/q;->c:LVv/q$f;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, LYv/Y;->g1(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;)LYv/Y;

    invoke-static {v3}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
