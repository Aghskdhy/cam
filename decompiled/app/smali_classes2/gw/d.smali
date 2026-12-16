.class public final Lgw/d;
.super Lgw/f;
.source "SourceFile"


# instance fields
.field public final R:LVv/U;

.field public final S:LVv/U;

.field public final T:LVv/O;


# direct methods
.method public constructor <init>(LVv/e;LVv/U;LVv/U;LVv/O;)V
    .locals 13

    move-object/from16 v12, p3

    const-string v0, "ownerDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LWv/g$a;->a:LWv/g$a$a;

    invoke-interface {p2}, LVv/z;->v()LVv/A;

    move-result-object v3

    invoke-interface {p2}, LVv/z;->c()LVv/r;

    move-result-object v4

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p4 .. p4}, LVv/k;->getName()Luw/f;

    move-result-object v6

    invoke-interface {p2}, LVv/n;->i()LVv/V;

    move-result-object v7

    sget-object v9, LVv/b$a;->a:LVv/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lgw/f;-><init>(LVv/k;LWv/g;LVv/A;LVv/r;ZLuw/f;LVv/V;LVv/O;LVv/b$a;ZLpv/j;)V

    iput-object p2, p0, Lgw/d;->R:LVv/U;

    iput-object v12, p0, Lgw/d;->S:LVv/U;

    move-object/from16 v1, p4

    iput-object v1, p0, Lgw/d;->T:LVv/O;

    return-void
.end method
