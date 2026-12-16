.class public final LJw/m;
.super LYv/Y;
.source "SourceFile"

# interfaces
.implements LJw/b;


# instance fields
.field public final T:Lpw/h;

.field public final U:Lrw/c;

.field public final V:Lrw/g;

.field public final W:Lrw/h;

.field public final X:Lnw/m;


# direct methods
.method public constructor <init>(LVv/k;LVv/U;LWv/g;Luw/f;LVv/b$a;Lpw/h;Lrw/c;Lrw/g;Lrw/h;Lnw/m;LVv/V;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, LVv/V;->a:LVv/V$a;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, LYv/Y;-><init>(LVv/k;LVv/U;LWv/g;Luw/f;LVv/b$a;LVv/V;)V

    iput-object v7, p0, LJw/m;->T:Lpw/h;

    iput-object v8, p0, LJw/m;->U:Lrw/c;

    iput-object v9, p0, LJw/m;->V:Lrw/g;

    iput-object v10, p0, LJw/m;->W:Lrw/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LJw/m;->X:Lnw/m;

    return-void
.end method


# virtual methods
.method public final J()Lrw/g;
    .locals 0

    iget-object p0, p0, LJw/m;->V:Lrw/g;

    return-object p0
.end method

.method public final L()Lrw/c;
    .locals 0

    iget-object p0, p0, LJw/m;->U:Lrw/c;

    return-object p0
.end method

.method public final M()LJw/h;
    .locals 0

    iget-object p0, p0, LJw/m;->X:Lnw/m;

    return-object p0
.end method

.method public final U0(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/D;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJw/m;

    move-object/from16 v3, p3

    check-cast v3, LVv/U;

    if-nez p6, :cond_0

    invoke-virtual {p0}, LYv/s;->getName()Luw/f;

    move-result-object v0

    const-string v5, "name"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    iget-object v10, p0, LJw/m;->W:Lrw/h;

    iget-object v11, p0, LJw/m;->X:Lnw/m;

    iget-object v7, p0, LJw/m;->T:Lpw/h;

    iget-object v8, p0, LJw/m;->U:Lrw/c;

    iget-object v9, p0, LJw/m;->V:Lrw/g;

    move-object v6, p1

    move-object v2, p2

    move-object/from16 v12, p4

    invoke-direct/range {v1 .. v12}, LJw/m;-><init>(LVv/k;LVv/U;LWv/g;Luw/f;LVv/b$a;Lpw/h;Lrw/c;Lrw/g;Lrw/h;Lnw/m;LVv/V;)V

    iget-boolean p0, p0, LYv/D;->L:Z

    iput-boolean p0, v1, LYv/D;->L:Z

    return-object v1
.end method

.method public final j0()Lvw/p;
    .locals 0

    iget-object p0, p0, LJw/m;->T:Lpw/h;

    return-object p0
.end method
