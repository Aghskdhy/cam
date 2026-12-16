.class public final LJw/c;
.super LYv/o;
.source "SourceFile"

# interfaces
.implements LJw/b;


# instance fields
.field public final U:Lpw/c;

.field public final V:Lrw/c;

.field public final W:Lrw/g;

.field public final X:Lrw/h;

.field public final Y:Lnw/m;


# direct methods
.method public constructor <init>(LVv/e;LVv/j;LWv/g;ZLVv/b$a;Lpw/c;Lrw/c;Lrw/g;Lrw/h;Lnw/m;LVv/V;)V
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

    move v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, LYv/o;-><init>(LVv/e;LVv/j;LWv/g;ZLVv/b$a;LVv/V;)V

    iput-object v7, p0, LJw/c;->U:Lpw/c;

    iput-object v8, p0, LJw/c;->V:Lrw/c;

    iput-object v9, p0, LJw/c;->W:Lrw/g;

    iput-object v10, p0, LJw/c;->X:Lrw/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LJw/c;->Y:Lnw/m;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J()Lrw/g;
    .locals 0

    iget-object p0, p0, LJw/c;->W:Lrw/g;

    return-object p0
.end method

.method public final L()Lrw/c;
    .locals 0

    iget-object p0, p0, LJw/c;->V:Lrw/c;

    return-object p0
.end method

.method public final M()LJw/h;
    .locals 0

    iget-object p0, p0, LJw/c;->Y:Lnw/m;

    return-object p0
.end method

.method public final bridge synthetic U0(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/D;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LJw/c;->h1(LVv/k;LVv/u;LVv/b$a;LWv/g;LVv/V;)LJw/c;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic d1(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/o;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LJw/c;->h1(LVv/k;LVv/u;LVv/b$a;LWv/g;LVv/V;)LJw/c;

    move-result-object p0

    return-object p0
.end method

.method public final h1(LVv/k;LVv/u;LVv/b$a;LWv/g;LVv/V;)LJw/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJw/c;

    move-object v2, p1

    check-cast v2, LVv/e;

    move-object v3, p2

    check-cast v3, LVv/j;

    iget-object v10, p0, LJw/c;->X:Lrw/h;

    iget-object v11, p0, LJw/c;->Y:Lnw/m;

    iget-boolean v5, p0, LYv/o;->T:Z

    iget-object v7, p0, LJw/c;->U:Lpw/c;

    iget-object v8, p0, LJw/c;->V:Lrw/c;

    iget-object v9, p0, LJw/c;->W:Lrw/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, LJw/c;-><init>(LVv/e;LVv/j;LWv/g;ZLVv/b$a;Lpw/c;Lrw/c;Lrw/g;Lrw/h;Lnw/m;LVv/V;)V

    iget-boolean p0, p0, LYv/D;->L:Z

    iput-boolean p0, v1, LYv/D;->L:Z

    return-object v1
.end method

.method public final j0()Lvw/p;
    .locals 0

    iget-object p0, p0, LJw/c;->U:Lpw/c;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
