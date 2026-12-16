.class public final LYv/f0$a;
.super LYv/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYv/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lpv/n;


# direct methods
.method public constructor <init>(LVv/u;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;LEv/a;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    invoke-static {p12}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LYv/f0$a;->l:Lpv/n;

    return-void
.end method


# virtual methods
.method public final v0(LTv/e;Luw/f;I)LVv/e0;
    .locals 13

    new-instance v0, LYv/f0$a;

    invoke-virtual {p0}, LMl/k;->x()LWv/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/g0;->getType()LLw/C;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/f0;->G0()Z

    move-result v7

    sget-object v11, LVv/V;->a:LVv/V$a;

    new-instance v12, LYv/e0;

    invoke-direct {v12, p0}, LYv/e0;-><init>(LYv/f0$a;)V

    iget-boolean v9, p0, LYv/f0;->i:Z

    iget-object v10, p0, LYv/f0;->j:LLw/C;

    const/4 v2, 0x0

    iget-boolean v8, p0, LYv/f0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, LYv/f0$a;-><init>(LVv/u;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;LEv/a;)V

    return-object v0
.end method
