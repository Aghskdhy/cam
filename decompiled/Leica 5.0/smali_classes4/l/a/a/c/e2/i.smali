.class public Ll/a/a/c/e2/i;
.super Ljava/lang/Object;
.source "StrTokenizer.java"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Ll/a/a/c/e2/i;

.field private static final b:Ll/a/a/c/e2/i;


# instance fields
.field private c:[C

.field private d:[Ljava/lang/String;

.field private e:I

.field private f:Ll/a/a/c/e2/g;

.field private g:Ll/a/a/c/e2/g;

.field private h:Ll/a/a/c/e2/g;

.field private i:Ll/a/a/c/e2/g;

.field private j:Z

.field private k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/c/e2/i;

    invoke-direct {v0}, Ll/a/a/c/e2/i;-><init>()V

    sput-object v0, Ll/a/a/c/e2/i;->a:Ll/a/a/c/e2/i;

    .line 2
    invoke-static {}, Ll/a/a/c/e2/g;->d()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 3
    invoke-static {}, Ll/a/a/c/e2/g;->e()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->h1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 4
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->f1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 5
    invoke-static {}, Ll/a/a/c/e2/g;->o()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->i1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->c1(Z)Ll/a/a/c/e2/i;

    .line 7
    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->d1(Z)Ll/a/a/c/e2/i;

    .line 8
    new-instance v0, Ll/a/a/c/e2/i;

    invoke-direct {v0}, Ll/a/a/c/e2/i;-><init>()V

    sput-object v0, Ll/a/a/c/e2/i;->b:Ll/a/a/c/e2/i;

    .line 9
    invoke-static {}, Ll/a/a/c/e2/g;->n()Ll/a/a/c/e2/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/a/a/c/e2/i;->a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 10
    invoke-static {}, Ll/a/a/c/e2/g;->e()Ll/a/a/c/e2/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/a/a/c/e2/i;->h1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 11
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/a/a/c/e2/i;->f1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 12
    invoke-static {}, Ll/a/a/c/e2/g;->o()Ll/a/a/c/e2/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/a/a/c/e2/i;->i1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    .line 13
    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->c1(Z)Ll/a/a/c/e2/i;

    .line 14
    invoke-virtual {v0, v1}, Ll/a/a/c/e2/i;->d1(Z)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ll/a/a/c/e2/g;->l()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->f:Ll/a/a/c/e2/g;

    .line 3
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->g:Ll/a/a/c/e2/g;

    .line 4
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->h:Ll/a/a/c/e2/g;

    .line 5
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->i:Ll/a/a/c/e2/g;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ll/a/a/c/e2/i;->k:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ll/a/a/c/e2/i;->c:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Ll/a/a/c/e2/g;->l()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->f:Ll/a/a/c/e2/g;

    .line 10
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->g:Ll/a/a/c/e2/g;

    .line 11
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->h:Ll/a/a/c/e2/g;

    .line 12
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->i:Ll/a/a/c/e2/g;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ll/a/a/c/e2/i;->k:Z

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/e2/i;->c:[C

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ll/a/a/c/e2/i;->c:[C

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;C)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Ll/a/a/c/e2/i;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p2}, Ll/a/a/c/e2/i;->Z0(C)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;CC)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Ll/a/a/c/e2/i;-><init>(Ljava/lang/String;C)V

    .line 23
    invoke-virtual {p0, p3}, Ll/a/a/c/e2/i;->g1(C)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ll/a/a/c/e2/i;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p2}, Ll/a/a/c/e2/i;->b1(Ljava/lang/String;)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/a/a/c/e2/g;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Ll/a/a/c/e2/i;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p2}, Ll/a/a/c/e2/i;->a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/a/a/c/e2/g;Ll/a/a/c/e2/g;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Ll/a/a/c/e2/i;-><init>(Ljava/lang/String;Ll/a/a/c/e2/g;)V

    .line 25
    invoke-virtual {p0, p3}, Ll/a/a/c/e2/i;->h1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {}, Ll/a/a/c/e2/g;->l()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->f:Ll/a/a/c/e2/g;

    .line 28
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->g:Ll/a/a/c/e2/g;

    .line 29
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->h:Ll/a/a/c/e2/g;

    .line 30
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/c/e2/i;->i:Ll/a/a/c/e2/g;

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Ll/a/a/c/e2/i;->k:Z

    .line 32
    invoke-static {p1}, Ll/a/a/c/n0;->M([C)[C

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/e2/i;->c:[C

    return-void
.end method

.method public constructor <init>([CC)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Ll/a/a/c/e2/i;-><init>([C)V

    .line 34
    invoke-virtual {p0, p2}, Ll/a/a/c/e2/i;->Z0(C)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>([CCC)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Ll/a/a/c/e2/i;-><init>([CC)V

    .line 40
    invoke-virtual {p0, p3}, Ll/a/a/c/e2/i;->g1(C)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>([CLjava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Ll/a/a/c/e2/i;-><init>([C)V

    .line 36
    invoke-virtual {p0, p2}, Ll/a/a/c/e2/i;->b1(Ljava/lang/String;)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>([CLl/a/a/c/e2/g;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Ll/a/a/c/e2/i;-><init>([C)V

    .line 38
    invoke-virtual {p0, p2}, Ll/a/a/c/e2/i;->a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    return-void
.end method

.method public constructor <init>([CLl/a/a/c/e2/g;Ll/a/a/c/e2/g;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Ll/a/a/c/e2/i;-><init>([CLl/a/a/c/e2/g;)V

    .line 42
    invoke-virtual {p0, p3}, Ll/a/a/c/e2/i;->h1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    return-void
.end method

.method public static F(Ljava/lang/String;)Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/c/e2/i;->q()Ll/a/a/c/e2/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ll/a/a/c/e2/i;->W0(Ljava/lang/String;)Ll/a/a/c/e2/i;

    return-object v0
.end method

.method public static F0([C)Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/c/e2/i;->d0()Ll/a/a/c/e2/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ll/a/a/c/e2/i;->X0([C)Ll/a/a/c/e2/i;

    return-object v0
.end method

.method public static I([C)Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/c/e2/i;->q()Ll/a/a/c/e2/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ll/a/a/c/e2/i;->X0([C)Ll/a/a/c/e2/i;

    return-object v0
.end method

.method private P0([CIIII)Z
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge v0, p5, :cond_2

    add-int v1, p2, v0

    if-ge v1, p3, :cond_1

    .line 1
    aget-char v1, p1, v1

    add-int v2, p4, v0

    aget-char v2, p1, v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private T0([CIILl/a/a/c/e2/e;Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII",
            "Ll/a/a/c/e2/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_1

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->M()Ll/a/a/c/e2/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p2, p3}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->M0()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->L()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v1

    if-gtz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->V()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, ""

    if-lt p2, p3, :cond_2

    .line 6
    invoke-direct {p0, p5, v0}, Ll/a/a/c/e2/i;->b(Ljava/util/List;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->L()Ll/a/a/c/e2/g;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v1

    if-lez v1, :cond_3

    .line 8
    invoke-direct {p0, p5, v0}, Ll/a/a/c/e2/i;->b(Ljava/util/List;Ljava/lang/String;)V

    add-int/2addr p2, v1

    return p2

    .line 9
    :cond_3
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->V()Ll/a/a/c/e2/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p2, p3}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v7

    if-lez v7, :cond_4

    add-int v2, p2, v7

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Ll/a/a/c/e2/i;->U0([CIILl/a/a/c/e2/e;Ljava/util/List;II)I

    move-result p0

    return p0

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Ll/a/a/c/e2/i;->U0([CIILl/a/a/c/e2/e;Ljava/util/List;II)I

    move-result p0

    return p0
.end method

.method private U0([CIILl/a/a/c/e2/e;Ljava/util/List;II)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII",
            "Ll/a/a/c/e2/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)I"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    .line 1
    invoke-virtual/range {p4 .. p4}, Ll/a/a/c/e2/e;->n0()Ll/a/a/c/e2/e;

    if-lez v12, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v15, v0

    move v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v9, :cond_8

    if-eqz v15, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v5

    move/from16 v3, p3

    move v13, v4

    move/from16 v4, p6

    move v14, v5

    move/from16 v5, p7

    .line 2
    invoke-direct/range {v0 .. v5}, Ll/a/a/c/e2/i;->P0([CIIII)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int v16, v14, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    .line 3
    invoke-direct/range {v0 .. v5}, Ll/a/a/c/e2/i;->P0([CIIII)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v10, v7, v14, v12}, Ll/a/a/c/e2/e;->v([CII)Ll/a/a/c/e2/e;

    mul-int/lit8 v0, v12, 0x2

    add-int v5, v14, v0

    .line 5
    invoke-virtual/range {p4 .. p4}, Ll/a/a/c/e2/e;->A1()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v13

    move/from16 v5, v16

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v14, 0x1

    .line 6
    aget-char v0, v7, v14

    invoke-virtual {v10, v0}, Ll/a/a/c/e2/e;->a(C)Ll/a/a/c/e2/e;

    .line 7
    invoke-virtual/range {p4 .. p4}, Ll/a/a/c/e2/e;->A1()I

    move-result v4

    goto :goto_1

    :cond_3
    move v13, v4

    move v14, v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll/a/a/c/e2/i;->L()Ll/a/a/c/e2/g;

    move-result-object v0

    invoke-virtual {v0, v7, v14, v8, v9}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v10, v1, v13}, Ll/a/a/c/e2/e;->D1(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v11, v1}, Ll/a/a/c/e2/i;->b(Ljava/util/List;Ljava/lang/String;)V

    add-int v5, v14, v0

    return v5

    :cond_4
    if-lez v12, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    .line 10
    invoke-direct/range {v0 .. v5}, Ll/a/a/c/e2/i;->P0([CIIII)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int v5, v14, v12

    move v4, v13

    const/4 v15, 0x1

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ll/a/a/c/e2/i;->M()Ll/a/a/c/e2/g;

    move-result-object v0

    invoke-virtual {v0, v7, v14, v8, v9}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    add-int v5, v14, v0

    move v4, v13

    goto/16 :goto_1

    .line 12
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ll/a/a/c/e2/i;->M0()Ll/a/a/c/e2/g;

    move-result-object v0

    invoke-virtual {v0, v7, v14, v8, v9}, Ll/a/a/c/e2/g;->g([CIII)I

    move-result v0

    if-lez v0, :cond_7

    .line 13
    invoke-virtual {v10, v7, v14, v0}, Ll/a/a/c/e2/e;->v([CII)Ll/a/a/c/e2/e;

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v14, 0x1

    .line 14
    aget-char v0, v7, v14

    invoke-virtual {v10, v0}, Ll/a/a/c/e2/e;->a(C)Ll/a/a/c/e2/e;

    .line 15
    invoke-virtual/range {p4 .. p4}, Ll/a/a/c/e2/e;->A1()I

    move-result v4

    goto/16 :goto_1

    :cond_8
    move v13, v4

    const/4 v0, 0x0

    .line 16
    invoke-virtual {v10, v0, v13}, Ll/a/a/c/e2/e;->D1(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v11, v0}, Ll/a/a/c/e2/i;->b(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ll/a/a/c/p1;->I0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->N0()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/a/c/e2/i;->c:[C

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Ll/a/a/c/e2/i;->k1([CII)Ljava/util/List;

    move-result-object v0

    .line 4
    sget-object v1, Ll/a/a/c/n0;->u:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, Ll/a/a/c/e2/i;->k1([CII)Ljava/util/List;

    move-result-object v0

    .line 6
    sget-object v1, Ll/a/a/c/n0;->u:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private static d0()Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/e2/i;->b:Ll/a/a/c/e2/i;

    invoke-virtual {v0}, Ll/a/a/c/e2/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/a/c/e2/i;

    return-object v0
.end method

.method public static j0()Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/c/e2/i;->d0()Ll/a/a/c/e2/i;

    move-result-object v0

    return-object v0
.end method

.method public static m0(Ljava/lang/String;)Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/c/e2/i;->d0()Ll/a/a/c/e2/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ll/a/a/c/e2/i;->W0(Ljava/lang/String;)Ll/a/a/c/e2/i;

    return-object v0
.end method

.method private static q()Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/e2/i;->a:Ll/a/a/c/e2/i;

    invoke-virtual {v0}, Ll/a/a/c/e2/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/a/c/e2/i;

    return-object v0
.end method

.method public static u()Ll/a/a/c/e2/i;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/c/e2/i;->q()Ll/a/a/c/e2/i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/a/c/e2/i;->c:[C

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Ll/a/a/c/e2/i;->c:[C

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public K0()[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/c/e2/i;->c()V

    .line 2
    iget-object p0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public L()Ll/a/a/c/e2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/e2/i;->f:Ll/a/a/c/e2/g;

    return-object p0
.end method

.method public L0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/a/c/e2/i;->c()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object p0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public M()Ll/a/a/c/e2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/e2/i;->h:Ll/a/a/c/e2/g;

    return-object p0
.end method

.method public M0()Ll/a/a/c/e2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/e2/i;->i:Ll/a/a/c/e2/g;

    return-object p0
.end method

.method public N0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/c/e2/i;->j:Z

    return p0
.end method

.method public O0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/c/e2/i;->k:Z

    return p0
.end method

.method public Q0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    iget v1, p0, Ll/a/a/c/e2/i;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/a/a/c/e2/i;->e:I

    aget-object p0, v0, v1

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public R0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    iget v1, p0, Ll/a/a/c/e2/i;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/a/a/c/e2/i;->e:I

    aget-object p0, v0, v1

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public S0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    iget v1, p0, Ll/a/a/c/e2/i;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/a/a/c/e2/i;->e:I

    aget-object p0, v0, v1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public V()Ll/a/a/c/e2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/e2/i;->g:Ll/a/a/c/e2/g;

    return-object p0
.end method

.method public V0()Ll/a/a/c/e2/i;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ll/a/a/c/e2/i;->e:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    return-object p0
.end method

.method public W0(Ljava/lang/String;)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->V0()Ll/a/a/c/e2/i;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/e2/i;->c:[C

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ll/a/a/c/e2/i;->c:[C

    :goto_0
    return-object p0
.end method

.method public X0([C)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->V0()Ll/a/a/c/e2/i;

    .line 2
    invoke-static {p1}, Ll/a/a/c/n0;->M([C)[C

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/e2/i;->c:[C

    return-object p0
.end method

.method public Y0(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "set() is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public Z0(C)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Ll/a/a/c/e2/g;->a(C)Ll/a/a/c/e2/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/a/c/e2/i;->a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "add() is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ll/a/a/c/e2/g;->h()Ll/a/a/c/e2/g;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/e2/i;->f:Ll/a/a/c/e2/g;

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Ll/a/a/c/e2/i;->f:Ll/a/a/c/e2/g;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/a/a/c/e2/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b1(Ljava/lang/String;)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Ll/a/a/c/e2/g;->m(Ljava/lang/String;)Ll/a/a/c/e2/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/a/c/e2/i;->a1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    move-result-object p0

    return-object p0
.end method

.method public c1(Z)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/a/c/e2/i;->j:Z

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->h()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d1(Z)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/a/c/e2/i;->k:Z

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    iget v1, p0, Ll/a/a/c/e2/i;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/a/a/c/e2/i;->e:I

    aget-object p0, v0, v1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e1(C)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Ll/a/a/c/e2/g;->a(C)Ll/a/a/c/e2/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/a/c/e2/i;->f1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    move-result-object p0

    return-object p0
.end method

.method public f1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ll/a/a/c/e2/i;->h:Ll/a/a/c/e2/g;

    :cond_0
    return-object p0
.end method

.method public g1(C)Ll/a/a/c/e2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Ll/a/a/c/e2/g;->a(C)Ll/a/a/c/e2/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/a/c/e2/i;->h1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/a/c/e2/i;

    .line 2
    iget-object v0, p0, Ll/a/a/c/e2/i;->c:[C

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Ll/a/a/c/e2/i;->c:[C

    .line 4
    :cond_0
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->V0()Ll/a/a/c/e2/i;

    return-object p0
.end method

.method public h1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ll/a/a/c/e2/i;->g:Ll/a/a/c/e2/g;

    :cond_0
    return-object p0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/a/c/e2/i;->c()V

    .line 2
    iget v0, p0, Ll/a/a/c/e2/i;->e:I

    iget-object p0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/c/e2/i;->c()V

    .line 2
    iget p0, p0, Ll/a/a/c/e2/i;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i1(Ll/a/a/c/e2/g;)Ll/a/a/c/e2/i;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ll/a/a/c/e2/i;->i:Ll/a/a/c/e2/g;

    :cond_0
    return-object p0
.end method

.method public j1()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/c/e2/i;->c()V

    .line 2
    iget-object p0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    array-length p0, p0

    return p0
.end method

.method public k1([CII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v6, Ll/a/a/c/e2/e;

    invoke-direct {v6}, Ll/a/a/c/e2/e;-><init>()V

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v2, p2

    :cond_1
    :goto_0
    if-ltz v2, :cond_2

    if-ge v2, p3, :cond_2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, v6

    move-object v5, v7

    .line 3
    invoke-direct/range {v0 .. v5}, Ll/a/a/c/e2/i;->T0([CIILl/a/a/c/e2/e;Ljava/util/List;)I

    move-result v2

    if-lt v2, p3, :cond_1

    const-string p2, ""

    .line 4
    invoke-direct {p0, v7, p2}, Ll/a/a/c/e2/i;->b(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v7

    .line 5
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->Q0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/e2/i;->e:I

    return p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/e2/i;->R0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/c/e2/i;->e:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove() is unsupported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/a/a/c/e2/i;->Y0(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/a/c/e2/i;->d:[Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "StrTokenizer[not tokenized yet]"

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StrTokenizer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/a/c/e2/i;->L0()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
