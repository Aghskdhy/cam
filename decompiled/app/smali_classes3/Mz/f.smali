.class public final LMz/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMz/e;)V
    .locals 16

    move-object/from16 v0, p0

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 12
    :goto_0
    invoke-virtual/range {p1 .. p1}, LMz/e;->d()I

    move-result v8

    const/16 v9, 0xa

    if-eq v8, v9, :cond_9

    const/16 v9, 0x3d

    const/4 v10, 0x1

    if-eq v8, v9, :cond_0

    const/16 v9, 0x5d

    if-eq v8, v9, :cond_0

    const/16 v9, 0x80

    if-eq v8, v9, :cond_0

    const/16 v9, 0xb0

    if-eq v8, v9, :cond_0

    const/16 v9, 0x1b2

    if-eq v8, v9, :cond_0

    const/16 v9, 0x1b6

    if-eq v8, v9, :cond_0

    const/16 v9, 0x23e

    if-eq v8, v9, :cond_0

    const/16 v9, 0xec

    if-eq v8, v9, :cond_0

    const/16 v9, 0xed

    if-eq v8, v9, :cond_0

    .line 13
    invoke-static {v8}, LOz/j;->h(I)Z

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v10

    :goto_1
    const/4 v9, 0x0

    if-nez v8, :cond_7

    .line 14
    invoke-virtual/range {p1 .. p1}, LMz/e;->b()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 15
    invoke-virtual/range {p1 .. p1}, LMz/e;->a()LNz/O0;

    move-result-object v8

    .line 16
    invoke-virtual {v8}, LNz/O0;->g()S

    move-result v10

    const/16 v11, 0xe5

    if-eq v10, v11, :cond_5

    const/16 v11, 0x221

    if-eq v10, v11, :cond_4

    const/16 v11, 0x236

    if-eq v10, v11, :cond_3

    const/16 v11, 0x4bc

    if-eq v10, v11, :cond_1

    move-object v7, v1

    goto :goto_2

    .line 17
    :cond_1
    instance-of v10, v7, LNz/a0;

    if-eqz v10, :cond_2

    .line 18
    check-cast v7, LNz/a0;

    .line 19
    new-instance v10, LgA/c;

    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget v7, v7, LNz/r;->a:I

    int-to-short v7, v7

    const v11, 0xffff

    and-int/2addr v7, v11

    .line 22
    invoke-direct {v10, v9, v7, v9, v9}, LgA/c;-><init>(IIZZ)V

    .line 23
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    goto :goto_2

    .line 24
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Shared formula record should follow a FormulaRecord"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_2

    :cond_5
    move-object v7, v6

    .line 25
    :goto_2
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    goto/16 :goto_0

    .line 26
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to find end of row/cell records"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v8, v7, [LNz/c1;

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v12, v11, [LgA/c;

    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [LNz/b;

    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    new-array v9, v15, [LNz/k1;

    .line 31
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    iput-object v1, v0, LMz/f;->a:Ljava/lang/Object;

    add-int/2addr v7, v11

    add-int/2addr v7, v13

    add-int/2addr v7, v15

    if-ge v7, v10, :cond_8

    .line 36
    new-instance v1, LOz/m;

    const/4 v2, 0x0

    new-array v3, v2, [LNz/c1;

    new-array v4, v2, [LgA/c;

    new-array v5, v2, [LNz/b;

    new-array v2, v2, [LNz/k1;

    invoke-direct {v1, v3, v4, v5, v2}, LOz/m;-><init>([LNz/c1;[LgA/c;[LNz/b;[LNz/k1;)V

    goto :goto_3

    .line 37
    :cond_8
    new-instance v1, LOz/m;

    invoke-direct {v1, v8, v12, v14, v9}, LOz/m;-><init>([LNz/c1;[LgA/c;[LNz/b;[LNz/k1;)V

    .line 38
    :goto_3
    iput-object v1, v0, LMz/f;->b:Ljava/lang/Object;

    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LNz/s0;

    iput-object v1, v0, LMz/f;->c:Ljava/lang/Object;

    .line 40
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void

    .line 41
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Found EOFRecord before WindowTwoRecord was encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LYb/d;LZb/l;LZb/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LMz/f;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LMz/f;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LMz/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LDe/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LAd/A1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LMz/f;->a:Ljava/lang/Object;

    check-cast v0, LYb/d;

    invoke-virtual {v0}, LYb/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LYb/e;

    iget-object v0, p0, LMz/f;->b:Ljava/lang/Object;

    check-cast v0, LZb/l;

    invoke-virtual {v0}, LZb/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LZb/k;

    iget-object p0, p0, LMz/f;->c:Ljava/lang/Object;

    check-cast p0, LZb/o;

    invoke-virtual {p0}, LZb/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, LZb/n;

    new-instance v0, LUb/m;

    invoke-direct/range {v0 .. v5}, LUb/m;-><init>(Lcc/a;Lcc/a;LYb/e;LZb/k;LZb/n;)V

    return-object v0
.end method
