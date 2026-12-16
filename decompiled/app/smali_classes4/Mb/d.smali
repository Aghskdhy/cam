.class public abstract LMb/d;
.super LMb/Q;
.source "SourceFile"

# interfaces
.implements LKb/i;
.implements LKb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LKb/i;",
        "LKb/n;"
    }
.end annotation


# static fields
.field public static final k:[LKb/c;


# instance fields
.field public final c:Lwb/i;

.field public final d:[LKb/c;

.field public final e:[LKb/c;

.field public final f:LKb/a;

.field public final g:Ljava/lang/Object;

.field public final h:LEb/i;

.field public final i:LLb/j;

.field public final j:Llb/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwb/x;

    const/4 v1, 0x0

    const-string v2, "#object-ref"

    invoke-direct {v0, v2, v1}, Lwb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [LKb/c;

    sput-object v0, LMb/d;->k:[LKb/c;

    return-void
.end method

.method public constructor <init>(LMb/d;LLb/j;Ljava/lang/Object;)V
    .locals 1

    .line 30
    iget-object v0, p1, LMb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LMb/Q;-><init>(Ljava/lang/Class;)V

    .line 31
    iget-object v0, p1, LMb/d;->c:Lwb/i;

    iput-object v0, p0, LMb/d;->c:Lwb/i;

    .line 32
    iget-object v0, p1, LMb/d;->d:[LKb/c;

    iput-object v0, p0, LMb/d;->d:[LKb/c;

    .line 33
    iget-object v0, p1, LMb/d;->e:[LKb/c;

    iput-object v0, p0, LMb/d;->e:[LKb/c;

    .line 34
    iget-object v0, p1, LMb/d;->h:LEb/i;

    iput-object v0, p0, LMb/d;->h:LEb/i;

    .line 35
    iget-object v0, p1, LMb/d;->f:LKb/a;

    iput-object v0, p0, LMb/d;->f:LKb/a;

    .line 36
    iput-object p2, p0, LMb/d;->i:LLb/j;

    .line 37
    iput-object p3, p0, LMb/d;->g:Ljava/lang/Object;

    .line 38
    iget-object p1, p1, LMb/d;->j:Llb/k$c;

    iput-object p1, p0, LMb/d;->j:Llb/k$c;

    return-void
.end method

.method public constructor <init>(LMb/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39
    iget-object v0, p1, LMb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LMb/Q;-><init>(Ljava/lang/Class;)V

    .line 40
    iget-object v0, p1, LMb/d;->c:Lwb/i;

    iput-object v0, p0, LMb/d;->c:Lwb/i;

    .line 41
    iget-object v0, p1, LMb/d;->d:[LKb/c;

    .line 42
    iget-object v1, p1, LMb/d;->e:[LKb/c;

    .line 43
    array-length v2, v0

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    .line 45
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    .line 46
    aget-object v7, v0, v6

    .line 47
    iget-object v8, v7, LKb/c;->c:Lpb/j;

    .line 48
    iget-object v8, v8, Lpb/j;->a:Ljava/lang/String;

    .line 49
    invoke-static {v8, p2, p3}, LOb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    .line 51
    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LKb/c;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LKb/c;

    iput-object p2, p0, LMb/d;->d:[LKb/c;

    if-nez v5, :cond_4

    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LKb/c;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [LKb/c;

    :goto_3
    iput-object v4, p0, LMb/d;->e:[LKb/c;

    .line 54
    iget-object p2, p1, LMb/d;->h:LEb/i;

    iput-object p2, p0, LMb/d;->h:LEb/i;

    .line 55
    iget-object p2, p1, LMb/d;->f:LKb/a;

    iput-object p2, p0, LMb/d;->f:LKb/a;

    .line 56
    iget-object p2, p1, LMb/d;->i:LLb/j;

    iput-object p2, p0, LMb/d;->i:LLb/j;

    .line 57
    iget-object p2, p1, LMb/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LMb/d;->g:Ljava/lang/Object;

    .line 58
    iget-object p1, p1, LMb/d;->j:Llb/k$c;

    iput-object p1, p0, LMb/d;->j:Llb/k$c;

    return-void
.end method

.method public constructor <init>(LMb/d;[LKb/c;[LKb/c;)V
    .locals 1

    .line 21
    iget-object v0, p1, LMb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LMb/Q;-><init>(Ljava/lang/Class;)V

    .line 22
    iget-object v0, p1, LMb/d;->c:Lwb/i;

    iput-object v0, p0, LMb/d;->c:Lwb/i;

    .line 23
    iput-object p2, p0, LMb/d;->d:[LKb/c;

    .line 24
    iput-object p3, p0, LMb/d;->e:[LKb/c;

    .line 25
    iget-object p2, p1, LMb/d;->h:LEb/i;

    iput-object p2, p0, LMb/d;->h:LEb/i;

    .line 26
    iget-object p2, p1, LMb/d;->f:LKb/a;

    iput-object p2, p0, LMb/d;->f:LKb/a;

    .line 27
    iget-object p2, p1, LMb/d;->i:LLb/j;

    iput-object p2, p0, LMb/d;->i:LLb/j;

    .line 28
    iget-object p2, p1, LMb/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LMb/d;->g:Ljava/lang/Object;

    .line 29
    iget-object p1, p1, LMb/d;->j:Llb/k$c;

    iput-object p1, p0, LMb/d;->j:Llb/k$c;

    return-void
.end method

.method public constructor <init>(Lwb/i;LKb/e;[LKb/c;[LKb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LMb/Q;-><init>(Lwb/i;)V

    .line 2
    iput-object p1, p0, LMb/d;->c:Lwb/i;

    .line 3
    iput-object p3, p0, LMb/d;->d:[LKb/c;

    .line 4
    iput-object p4, p0, LMb/d;->e:[LKb/c;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LMb/d;->h:LEb/i;

    .line 6
    iput-object p1, p0, LMb/d;->f:LKb/a;

    .line 7
    iput-object p1, p0, LMb/d;->g:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LMb/d;->i:LLb/j;

    .line 9
    iput-object p1, p0, LMb/d;->j:Llb/k$c;

    return-void

    .line 10
    :cond_0
    iget-object p1, p2, LKb/e;->g:LEb/i;

    .line 11
    iput-object p1, p0, LMb/d;->h:LEb/i;

    .line 12
    iget-object p1, p2, LKb/e;->e:LKb/a;

    .line 13
    iput-object p1, p0, LMb/d;->f:LKb/a;

    .line 14
    iget-object p1, p2, LKb/e;->f:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LMb/d;->g:Ljava/lang/Object;

    .line 16
    iget-object p1, p2, LKb/e;->h:LLb/j;

    .line 17
    iput-object p1, p0, LMb/d;->i:LLb/j;

    .line 18
    iget-object p1, p2, LKb/e;->a:LEb/q;

    invoke-virtual {p1}, LEb/q;->e()Llb/k$d;

    move-result-object p1

    .line 19
    iget-object p1, p1, Llb/k$d;->b:Llb/k$c;

    .line 20
    iput-object p1, p0, LMb/d;->j:Llb/k$c;

    return-void
.end method

.method public static final s([LKb/c;LOb/t;)[LKb/c;
    .locals 4

    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, LOb/t;->a:LOb/t$b;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    new-array v1, v0, [LKb/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LKb/c;->i(LOb/t;)LKb/c;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget-object v2, v1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v2}, Lyb/n;->d()Lwb/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Lwb/c;->u()LEb/i;

    move-result-object v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v4

    :goto_1
    iget-object v6, v0, LMb/Q;->a:Ljava/lang/Class;

    invoke-static {v1, v8, v6}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object v7

    const/4 v9, 0x1

    iget-object v10, v0, LMb/d;->j:Llb/k$c;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    sget-object v12, Llb/k$c;->a:Llb/k$c;

    iget-object v13, v7, Llb/k$d;->b:Llb/k$c;

    if-eq v13, v12, :cond_5

    if-eq v13, v12, :cond_6

    if-eq v13, v10, :cond_6

    iget-object v12, v0, LMb/d;->c:Lwb/i;

    invoke-virtual {v12}, Lwb/i;->m0()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x5

    if-eq v14, v15, :cond_2

    const/4 v15, 0x7

    if-eq v14, v15, :cond_2

    const/16 v15, 0x8

    if-eq v14, v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v12}, Lyb/n;->j(Lwb/i;)LEb/q;

    iget-object v0, v12, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {v2, v0}, LOb/m;->a(Lyb/n;Ljava/lang/Class;)LOb/m;

    move-result-object v2

    invoke-static {v0, v7, v9, v4}, LMb/m;->o(Ljava/lang/Class;Llb/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LMb/m;

    invoke-direct {v3, v2, v0}, LMb/m;-><init>(LOb/m;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3, v8}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v7, Llb/k$c;->b:Llb/k$c;

    if-ne v13, v7, :cond_6

    invoke-virtual {v12}, Lwb/i;->o0()Z

    move-result v7

    if-eqz v7, :cond_4

    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const-class v7, Ljava/util/Map$Entry;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v7}, Lwb/i;->U(Ljava/lang/Class;)Lwb/i;

    move-result-object v2

    invoke-virtual {v2, v11}, Lwb/i;->T(I)Lwb/i;

    move-result-object v4

    invoke-virtual {v2, v9}, Lwb/i;->T(I)Lwb/i;

    move-result-object v5

    new-instance v2, LLb/i;

    const/4 v7, 0x0

    iget-object v3, v0, LMb/d;->c:Lwb/i;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LLb/i;-><init>(Lwb/i;Lwb/i;Lwb/i;ZLHb/h;Lwb/c;)V

    invoke-virtual {v1, v2, v8}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v13, v4

    :cond_6
    :goto_2
    iget-object v7, v0, LMb/d;->d:[LKb/c;

    iget-object v12, v0, LMb/d;->i:LLb/j;

    if-eqz v5, :cond_11

    invoke-virtual {v3, v2, v5}, Lwb/a;->H(Lyb/n;LAn/b;)Llb/p$a;

    move-result-object v14

    iget-boolean v15, v14, Llb/p$a;->c:Z

    if-eqz v15, :cond_7

    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_3

    :cond_7
    iget-object v14, v14, Llb/p$a;->a:Ljava/util/Set;

    :goto_3
    invoke-virtual {v3, v2, v5}, Lwb/a;->K(Lyb/n;LAn/b;)Llb/s$a;

    move-result-object v2

    iget-object v2, v2, Llb/s$a;->a:Ljava/util/Set;

    invoke-virtual {v3, v5}, Lwb/a;->y(LAn/b;)LEb/B;

    move-result-object v15

    if-nez v15, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v3, v5, v4}, Lwb/a;->z(LAn/b;LEb/B;)LEb/B;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-boolean v15, v12, LLb/j;->e:Z

    iget-boolean v6, v6, LEb/B;->e:Z

    if-ne v6, v15, :cond_8

    move/from16 v22, v11

    move-object/from16 v16, v12

    goto :goto_4

    :cond_8
    new-instance v16, LLb/j;

    iget-object v15, v12, LLb/j;->c:Llb/K;

    iget-object v9, v12, LLb/j;->d:Lwb/n;

    move/from16 v22, v11

    iget-object v11, v12, LLb/j;->a:Lwb/i;

    iget-object v4, v12, LLb/j;->b:Lpb/j;

    move-object/from16 v18, v4

    move/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LLb/j;-><init>(Lwb/i;Lpb/j;Llb/K;Lwb/n;Z)V

    :goto_4
    move-object/from16 v11, v16

    move-object/from16 v16, v2

    move-object v2, v11

    :goto_5
    move/from16 v11, v22

    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_9
    move/from16 v22, v11

    move-object/from16 v16, v2

    move-object v2, v12

    goto :goto_5

    :cond_a
    move/from16 v22, v11

    invoke-virtual {v3, v5, v15}, Lwb/a;->z(LAn/b;LEb/B;)LEb/B;

    move-result-object v4

    iget-object v9, v4, LEb/B;->b:Ljava/lang/Class;

    if-nez v9, :cond_b

    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lwb/C;->e()LNb/o;

    move-result-object v11

    invoke-virtual {v11, v9}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object v11

    :goto_6
    invoke-virtual {v1}, Lwb/C;->e()LNb/o;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v15, Llb/K;

    invoke-static {v15, v11}, LNb/o;->m(Ljava/lang/Class;Lwb/i;)[Lwb/i;

    move-result-object v11

    aget-object v11, v11, v22

    const-class v15, Llb/M;

    move-object/from16 v16, v2

    iget-boolean v2, v4, LEb/B;->e:Z

    move-object/from16 v17, v6

    iget-object v6, v4, LEb/B;->a:Lwb/x;

    if-ne v9, v15, :cond_e

    iget-object v6, v6, Lwb/x;->a:Ljava/lang/String;

    array-length v9, v7

    move/from16 v11, v22

    :goto_7
    if-eq v11, v9, :cond_d

    aget-object v15, v7, v11

    move/from16 v18, v9

    iget-object v9, v15, LKb/c;->c:Lpb/j;

    iget-object v9, v9, Lpb/j;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v6, LLb/k;

    iget-object v4, v4, LEb/B;->d:Ljava/lang/Class;

    invoke-direct {v6, v15, v4}, LLb/k;-><init>(LKb/c;Ljava/lang/Class;)V

    iget-object v4, v15, LKb/c;->e:Lwb/i;

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v2}, LLb/j;->a(Lwb/i;Lwb/x;Llb/K;Z)LLb/j;

    move-result-object v2

    move-object/from16 v23, v9

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v18

    goto :goto_7

    :cond_d
    invoke-static/range {v17 .. v17}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LOb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid Object Id definition for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": cannot find property with name "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/16 v23, 0x0

    throw v23

    :cond_e
    const/16 v23, 0x0

    invoke-virtual {v1, v4}, Lwb/d;->f(LEb/B;)Llb/K;

    move-result-object v4

    invoke-static {v11, v6, v4, v2}, LLb/j;->a(Lwb/i;Lwb/x;Llb/K;Z)LLb/j;

    move-result-object v2

    move/from16 v11, v22

    :goto_8
    invoke-virtual {v3, v5}, Lwb/a;->m(LAn/b;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v3, v0, LMb/d;->g:Ljava/lang/Object;

    if-eqz v3, :cond_f

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    move-object/from16 v3, v16

    goto :goto_9

    :cond_10
    move-object/from16 v3, v16

    move-object/from16 v9, v23

    goto :goto_9

    :cond_11
    move-object/from16 v23, v4

    move/from16 v22, v11

    move-object v2, v12

    move-object/from16 v3, v23

    move-object v9, v3

    move-object v14, v9

    :goto_9
    if-lez v11, :cond_13

    array-length v4, v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LKb/c;

    aget-object v5, v4, v11

    move/from16 v7, v22

    const/4 v6, 0x1

    invoke-static {v4, v7, v4, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v4, v7

    iget-object v5, v0, LMb/d;->e:[LKb/c;

    if-nez v5, :cond_12

    move-object/from16 v5, v23

    goto :goto_a

    :cond_12
    array-length v15, v5

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LKb/c;

    aget-object v15, v5, v11

    invoke-static {v5, v7, v5, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v15, v5, v7

    :goto_a
    invoke-virtual {v0, v4, v5}, LMb/d;->y([LKb/c;[LKb/c;)LMb/d;

    move-result-object v0

    :cond_13
    if-eqz v2, :cond_14

    iget-object v4, v2, LLb/j;->a:Lwb/i;

    invoke-virtual {v1, v4, v8}, Lwb/C;->y(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v19

    new-instance v15, LLb/j;

    iget-object v1, v2, LLb/j;->c:Llb/K;

    iget-boolean v4, v2, LLb/j;->e:Z

    iget-object v5, v2, LLb/j;->a:Lwb/i;

    iget-object v2, v2, LLb/j;->b:Lpb/j;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move/from16 v20, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LLb/j;-><init>(Lwb/i;Lpb/j;Llb/K;Lwb/n;Z)V

    if-eq v15, v12, :cond_14

    invoke-virtual {v0, v15}, LMb/d;->x(LLb/j;)LMb/d;

    move-result-object v0

    :cond_14
    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    if-eqz v3, :cond_17

    :cond_16
    invoke-virtual {v0, v14, v3}, LMb/d;->v(Ljava/util/Set;Ljava/util/Set;)LMb/d;

    move-result-object v0

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v0, v9}, LMb/d;->w(Ljava/lang/Object;)LMb/d;

    move-result-object v0

    :cond_18
    if-nez v13, :cond_19

    goto :goto_b

    :cond_19
    move-object v10, v13

    :goto_b
    sget-object v1, Llb/k$c;->d:Llb/k$c;

    if-ne v10, v1, :cond_1a

    invoke-virtual {v0}, LMb/d;->r()LMb/d;

    move-result-object v0

    :cond_1a
    return-object v0
.end method

.method public final b(Lwb/C;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LMb/d;->e:[LKb/c;

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    array-length v2, v1

    :goto_0
    iget-object v3, p0, LMb/d;->d:[LKb/c;

    array-length v4, v3

    :goto_1
    if-ge v0, v4, :cond_b

    aget-object v5, v3, v0

    iget-boolean v6, v5, LKb/c;->o:Z

    if-nez v6, :cond_2

    iget-object v6, v5, LKb/c;->l:Lwb/n;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p1, Lwb/C;->f:LMb/Q;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, LKb/c;->f(Lwb/n;)V

    if-ge v0, v2, :cond_2

    aget-object v7, v1, v0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, LKb/c;->f(Lwb/n;)V

    :cond_2
    :goto_2
    iget-object v6, v5, LKb/c;->k:Lwb/n;

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v6, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v6}, Lyb/n;->d()Lwb/a;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v8, v5, LKb/c;->h:LEb/i;

    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Lwb/a;->S(LAn/b;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v6}, Lwb/d;->c(Ljava/lang/Object;)LOb/k;

    move-result-object v6

    invoke-virtual {p1}, Lwb/C;->e()LNb/o;

    invoke-interface {v6}, LOb/k;->b()Lwb/i;

    move-result-object v8

    invoke-virtual {v8}, Lwb/i;->n0()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v8, v5}, Lwb/C;->y(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v7

    :goto_3
    new-instance v9, LMb/J;

    invoke-direct {v9, v6, v8, v7}, LMb/J;-><init>(LOb/k;Lwb/i;Lwb/n;)V

    move-object v7, v9

    :cond_5
    if-nez v7, :cond_8

    iget-object v6, v5, LKb/c;->f:Lwb/i;

    if-nez v6, :cond_7

    iget-object v6, v5, LKb/c;->e:Lwb/i;

    iget-object v7, v6, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lwb/i;->l0()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lwb/i;->S()I

    move-result v7

    if-lez v7, :cond_a

    :cond_6
    iput-object v6, v5, LKb/c;->g:Lwb/i;

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v6, v5}, Lwb/C;->y(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object v7

    invoke-virtual {v6}, Lwb/i;->l0()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lwb/i;->X()Lwb/i;

    move-result-object v6

    iget-object v6, v6, Lwb/i;->d:Ljava/lang/Object;

    check-cast v6, LHb/h;

    if-eqz v6, :cond_8

    instance-of v8, v7, LKb/h;

    if-eqz v8, :cond_8

    check-cast v7, LKb/h;

    invoke-virtual {v7, v6}, LKb/h;->o(LHb/h;)LKb/h;

    move-result-object v7

    :cond_8
    if-ge v0, v2, :cond_9

    aget-object v6, v1, v0

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7}, LKb/c;->g(Lwb/n;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v7}, LKb/c;->g(Lwb/n;)V

    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object p0, p0, LMb/d;->f:LKb/a;

    if-eqz p0, :cond_c

    iget-object v0, p0, LKb/a;->c:Lwb/n;

    instance-of v1, v0, LKb/i;

    if-eqz v1, :cond_c

    iget-object v1, p0, LKb/a;->a:Lwb/c$a;

    invoke-virtual {p1, v0, v1}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p1

    iput-object p1, p0, LKb/a;->c:Lwb/n;

    instance-of v0, p1, LMb/t;

    if-eqz v0, :cond_c

    check-cast p1, LMb/t;

    iput-object p1, p0, LKb/a;->d:LMb/t;

    :cond_c
    return-void
.end method

.method public g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/d;->i:LLb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LMb/d;->o(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void

    :cond_0
    sget-object v0, Lmb/l;->j:Lmb/l;

    invoke-virtual {p0, p4, p1, v0}, LMb/d;->q(LHb/h;Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    iget-object v1, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LMb/d;->t(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LMb/d;->u(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LMb/d;->i:LLb/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/d;->i:LLb/j;

    iget-object v1, v0, LLb/j;->c:Llb/K;

    invoke-virtual {p3, p1, v1}, Lwb/C;->s(Ljava/lang/Object;Llb/K;)LLb/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, LLb/u;->b(Lmb/f;Lwb/C;LLb/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LLb/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, LLb/u;->a:Llb/K;

    invoke-virtual {v2, p1}, Llb/K;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LLb/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LLb/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, LLb/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, LLb/j;->d:Lwb/n;

    invoke-virtual {p0, v2, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_2
    sget-object v2, Lmb/l;->j:Lmb/l;

    invoke-virtual {p0, p4, p1, v2}, LMb/d;->q(LHb/h;Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v2

    invoke-virtual {p4, p2, v2}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p3, v0}, LLb/u;->a(Lmb/f;Lwb/C;LLb/j;)V

    iget-object v0, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LMb/d;->t(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, v2}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LMb/d;->u(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Ljava/lang/Object;Lmb/f;Lwb/C;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/d;->i:LLb/j;

    iget-object v1, v0, LLb/j;->c:Llb/K;

    invoke-virtual {p3, p1, v1}, Lwb/C;->s(Ljava/lang/Object;Llb/K;)LLb/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, LLb/u;->b(Lmb/f;Lwb/C;LLb/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LLb/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, LLb/u;->a:Llb/K;

    invoke-virtual {v2, p1}, Llb/K;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LLb/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LLb/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, LLb/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, LLb/j;->d:Lwb/n;

    invoke-virtual {p0, v2, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p2, p1}, Lmb/f;->L0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, p2, p3, v0}, LLb/u;->a(Lmb/f;Lwb/C;LLb/j;)V

    iget-object v0, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LMb/d;->t(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lmb/f;->M()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LMb/d;->u(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(LHb/h;Ljava/lang/Object;Lmb/l;)Lub/b;
    .locals 0

    iget-object p0, p0, LMb/d;->h:LEb/i;

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p2, p3}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object p1

    iput-object p0, p1, Lub/b;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public abstract r()LMb/d;
.end method

.method public final t(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "[anySetter]"

    iget-object v1, p0, LMb/d;->e:[LKb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, LMb/d;->d:[LKb/c;

    const/4 v2, 0x0

    :try_start_0
    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1, p2, p3}, LKb/c;->k(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LMb/d;->f:LKb/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LKb/a;->a(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    new-instance p3, Lwb/k;

    const-string v3, "Infinite recursion (StackOverflowError)"

    invoke-direct {p3, p2, v3, p0}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length p0, v1

    if-ne v2, p0, :cond_4

    goto :goto_3

    :cond_4
    aget-object p0, v1, v2

    iget-object p0, p0, LKb/c;->c:Lpb/j;

    iget-object v0, p0, Lpb/j;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {p3, p1, v0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p3

    :goto_4
    array-length p2, v1

    if-ne v2, p2, :cond_5

    goto :goto_5

    :cond_5
    aget-object p2, v1, v2

    iget-object p2, p2, LKb/c;->c:Lpb/j;

    iget-object v0, p2, Lpb/j;->a:Ljava/lang/String;

    :goto_5
    invoke-static {p3, p0, p1, v0}, LMb/Q;->n(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LMb/d;->e:[LKb/c;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, LMb/d;->g:Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, LMb/Q;->l(Lwb/C;Ljava/lang/Object;)LKb/l;

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract v(Ljava/util/Set;Ljava/util/Set;)LMb/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LMb/d;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/Object;)LMb/d;
.end method

.method public abstract x(LLb/j;)LMb/d;
.end method

.method public abstract y([LKb/c;[LKb/c;)LMb/d;
.end method
