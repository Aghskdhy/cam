.class public Ld/n/v/e/h0;
.super Ljava/lang/Object;
.source "MimojiFu2BottomListDataImpl.java"

# interfaces
.implements Ld/n/v/a/d0/a/c/a$f;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:[Ljava/lang/Integer;

.field private final c:[Ljava/lang/Integer;

.field private final d:[Ljava/lang/Integer;

.field private final e:[I

.field private final f:[Ljava/lang/Integer;

.field private final g:[Ljava/lang/Integer;

.field private final h:[Ljava/lang/Integer;

.field private final i:[I

.field private final j:[I

.field private final k:Ld/n/v/a/v;

.field private final l:Ld/n/v/a/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MIMOJI_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ld/n/v/e/h0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/n/v/e/h0;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld/n/v/a/v;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "networkItemDownload"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Integer;

    const v3, 0x7f080538

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f080536

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f080530

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const v3, 0x7f080534

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const v3, 0x7f080532

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v2, v8

    const v3, 0x7f080533

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v2, v9

    iput-object v2, v0, Ld/n/v/e/h0;->b:[Ljava/lang/Integer;

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/Integer;

    const v10, 0x7f08052e

    .line 8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v4

    const v10, 0x7f080531

    .line 9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v5

    const v10, 0x7f080539

    .line 10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f080537

    .line 11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f08052f

    .line 12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v8

    const v10, 0x7f08053a

    .line 13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v9

    const v10, 0x7f080535

    .line 14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v1

    const v10, 0x7f08052d

    .line 15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x7

    aput-object v10, v3, v11

    iput-object v3, v0, Ld/n/v/e/h0;->c:[Ljava/lang/Integer;

    const/16 v3, 0xb

    new-array v10, v3, [Ljava/lang/Integer;

    const v12, 0x7f080522

    .line 16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x7f080525

    .line 17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f080526

    .line 18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f080527

    .line 19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f080528

    .line 20
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v8

    const v12, 0x7f080529

    .line 21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v9

    const v12, 0x7f08052a

    .line 22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v1

    const v12, 0x7f08052b

    .line 23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    const v12, 0x7f08052c

    .line 24
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x7f080523

    .line 25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x9

    aput-object v12, v10, v13

    const v12, 0x7f080524

    .line 26
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0xa

    aput-object v12, v10, v14

    iput-object v10, v0, Ld/n/v/e/h0;->d:[Ljava/lang/Integer;

    new-array v10, v13, [I

    .line 27
    fill-array-data v10, :array_0

    iput-object v10, v0, Ld/n/v/e/h0;->e:[I

    new-array v10, v1, [Ljava/lang/Integer;

    const v12, 0x7f12057d

    .line 28
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x7f12057e

    .line 29
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f120574

    .line 30
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f120578

    .line 31
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f120576

    .line 32
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v8

    const v12, 0x7f120577

    .line 33
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v9

    iput-object v10, v0, Ld/n/v/e/h0;->f:[Ljava/lang/Integer;

    new-array v10, v2, [Ljava/lang/Integer;

    const v12, 0x7f120573

    .line 34
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x7f120575

    .line 35
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f120580

    .line 36
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f12057b

    .line 37
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f12057c

    .line 38
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v8

    const v12, 0x7f12057f

    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v9

    const v12, 0x7f12057a

    .line 40
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v1

    const v15, 0x7f120579

    .line 41
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v11

    iput-object v10, v0, Ld/n/v/e/h0;->g:[Ljava/lang/Integer;

    new-array v3, v3, [Ljava/lang/Integer;

    aput-object v12, v3, v4

    aput-object v12, v3, v5

    aput-object v12, v3, v6

    aput-object v12, v3, v7

    aput-object v12, v3, v8

    aput-object v12, v3, v9

    aput-object v12, v3, v1

    aput-object v12, v3, v11

    aput-object v12, v3, v2

    aput-object v12, v3, v13

    aput-object v12, v3, v14

    .line 42
    iput-object v3, v0, Ld/n/v/e/h0;->h:[Ljava/lang/Integer;

    new-array v1, v9, [I

    .line 43
    fill-array-data v1, :array_1

    iput-object v1, v0, Ld/n/v/e/h0;->i:[I

    new-array v1, v9, [I

    .line 44
    fill-array-data v1, :array_2

    iput-object v1, v0, Ld/n/v/e/h0;->j:[I

    move-object/from16 v1, p1

    .line 45
    iput-object v1, v0, Ld/n/v/e/h0;->k:Ld/n/v/a/v;

    .line 46
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v1

    const-class v2, Ld/n/v/a/x;

    invoke-virtual {v1, v2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v1

    check-cast v1, Ld/n/v/a/x;

    iput-object v1, v0, Ld/n/v/e/h0;->l:Ld/n/v/a/x;

    return-void

    :array_0
    .array-data 4
        0x7f080540
        0x7f080541
        0x7f080542
        0x7f080543
        0x7f080544
        0x7f080545
        0x7f080546
        0x7f080547
        0x7f080548
    .end array-data

    :array_1
    .array-data 4
        0x7f08054f
        0x7f080551
        0x7f080550
        0x7f08054e
        0x7f080553
    .end array-data

    :array_2
    .array-data 4
        0x7f120ac0
        0x7f120ac2
        0x7f120ac1
        0x7f120abf
        0x7f120ac4
    .end array-data
.end method


# virtual methods
.method public Rd(Ld/n/v/a/z/f;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMimojiTimbreInfo",
            "inputList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/n/v/a/z/f;",
            "Ljava/util/List<",
            "Ld/n/v/a/z/f;",
            ">;)I"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Ld/n/v/e/h0;->i:[I

    array-length v0, v0

    sget-object v1, Ld/n/v/a/z/f;->f:[I

    array-length v1, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    sget-object p0, Ld/n/v/e/h0;->a:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "mimoji timbre resource size error"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x2

    return p0

    :cond_1
    const/4 v0, -0x3

    .line 4
    new-instance v1, Ld/n/v/a/z/f;

    const/4 v3, 0x1

    if-nez p1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-direct {v1, v4}, Ld/n/v/a/z/f;-><init>(Z)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_1
    iget-object v1, p0, Ld/n/v/e/h0;->i:[I

    array-length v1, v1

    if-ge v2, v1, :cond_4

    .line 6
    new-instance v1, Ld/n/v/a/z/f;

    sget-object v4, Ld/n/v/a/z/f;->f:[I

    aget v4, v4, v2

    iget-object v5, p0, Ld/n/v/e/h0;->i:[I

    aget v5, v5, v2

    iget-object v6, p0, Ld/n/v/e/h0;->j:[I

    aget v6, v6, v2

    invoke-direct {v1, v4, v5, v6}, Ld/n/v/a/z/f;-><init>(III)V

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Ld/n/v/a/z/f;->c()I

    move-result v4

    invoke-virtual {v1}, Ld/n/v/a/z/f;->c()I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 8
    invoke-virtual {v1, v3}, Ld/n/v/a/z/f;->k(Z)V

    add-int/lit8 v0, v2, 0x1

    .line 9
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v0
.end method

.method public Ua(Ld/n/v/a/z/a;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "avatarItem"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->F()Ld/d/a/l5/e/m/c0;

    move-result-object p0

    const/16 v0, 0xb8

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "head"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ld/n/v/a/z/a;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ld/n/v/a/z/a;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld/n/v/a/z/a;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, "body"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p1}, Ld/n/v/a/z/a;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ld/n/v/a/z/a;->getAvatarIconUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ld/n/v/a/z/a;->p()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public X8(Ld/n/v/a/z/d;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentFilterItem",
            "inputList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/n/v/a/z/d;",
            "Ljava/util/List<",
            "Ld/n/v/a/z/d;",
            ">;)I"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 2
    :goto_0
    invoke-static {}, Ld/n/v/e/k0/a/c/c;->a()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-ge v1, v3, :cond_4

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 3
    new-instance v4, Ld/n/v/a/z/d;

    invoke-direct {v4}, Ld/n/v/a/z/d;-><init>()V

    .line 4
    invoke-static {}, Ld/n/v/e/k0/a/c/c;->b()[I

    move-result-object v5

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Ld/n/v/a/z/d;->i(I)V

    if-nez p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v0

    .line 5
    :goto_1
    invoke-virtual {v4, v5}, Ld/n/v/a/z/d;->j(Z)V

    goto :goto_2

    .line 6
    :cond_2
    new-instance v4, Ld/n/v/a/z/d;

    invoke-static {}, Ld/n/v/e/k0/a/c/c;->b()[I

    move-result-object v5

    aget v5, v5, v1

    invoke-static {}, Ld/n/v/e/k0/a/c/c;->a()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v1

    iget-object v7, p0, Ld/n/v/e/h0;->e:[I

    add-int/lit8 v8, v1, -0x1

    aget v7, v7, v8

    invoke-direct {v4, v5, v6, v7}, Ld/n/v/a/z/d;-><init>(ILjava/lang/String;I)V

    .line 7
    :goto_2
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Ld/n/v/a/z/d;->c()I

    move-result v5

    invoke-virtual {v4}, Ld/n/v/a/z/d;->c()I

    move-result v6

    if-ne v5, v6, :cond_3

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v4, v3}, Ld/n/v/a/z/d;->j(Z)V

    move v2, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/n/v/a/d0/a/c/a$f;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public s6(ILjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "inputList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ld/n/v/a/z/a;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Ld/n/v/e/h0;->k:Ld/n/v/a/v;

    invoke-static {}, Ld/n/v/e/k0/d/i/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/n/v/a/v;->c0(ILjava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/n/v/e/k0/a/g/a/b/a;->e()Ld/n/v/e/k0/a/g/a/b/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/v/e/k0/a/g/a/b/a;->c()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/n/v/a/z/a;

    const/4 v0, 0x7

    .line 4
    invoke-virtual {p1, v0}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public td()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/n/v/a/z/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/v/e/k0/d/e;->H()V

    .line 2
    iget-object p0, p0, Ld/n/v/e/h0;->l:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->g()Ld/n/v/d/a/c;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/resource/BaseResourceList;->getSize()I

    move-result v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    invoke-virtual {p0, v2}, Lcom/android/camera/resource/BaseResourceList;->getItem(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v3

    check-cast v3, Ld/n/v/a/z/a;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/n/v/a/d0/a/c/a$f;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public vd(Ld/n/v/a/z/b;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentBgItem",
            "inputList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/n/v/a/z/b;",
            "Ljava/util/List<",
            "Ld/n/v/a/z/b;",
            ">;)I"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->F()Ld/d/a/l5/e/m/c0;

    move-result-object v0

    const/16 v1, 0xb8

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ld/n/v/e/h0;->c:[Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ld/n/v/e/h0;->g:[Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "body"

    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ld/n/v/e/k0/a/g/a/b/a;->e()Ld/n/v/e/k0/a/g/a/b/a;

    move-result-object v0

    const-string v4, "demo/body_drive_background.json"

    invoke-virtual {v0, v4}, Ld/n/v/e/k0/a/g/a/b/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 8
    iget-object v4, p0, Ld/n/v/e/h0;->b:[Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 9
    iget-object v4, p0, Ld/n/v/e/h0;->f:[Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Ld/n/v/e/k0/a/g/a/b/a;->e()Ld/n/v/e/k0/a/g/a/b/a;

    move-result-object v0

    const-string v4, "demo/head_drive_background.json"

    invoke-virtual {v0, v4}, Ld/n/v/e/k0/a/g/a/b/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 11
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->S8()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    invoke-static {}, Ld/n/v/e/k0/a/g/a/b/a;->e()Ld/n/v/e/k0/a/g/a/b/a;

    move-result-object v4

    const-string v5, "demo/customize_ww_background.json"

    invoke-virtual {v4, v5}, Ld/n/v/e/k0/a/g/a/b/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    invoke-interface {v0, v3, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    iget-object v4, p0, Ld/n/v/e/h0;->d:[Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 16
    iget-object p0, p0, Ld/n/v/e/h0;->h:[Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_2
    const/4 p0, -0x3

    .line 17
    new-instance v4, Ld/n/v/a/z/b;

    const/4 v5, 0x1

    if-nez p1, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    invoke-direct {v4, v6}, Ld/n/v/a/z/b;-><init>(Z)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_5

    .line 19
    new-instance v4, Ld/n/v/a/z/b;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/n/v/e/k0/a/c/b;

    invoke-virtual {v7}, Ld/n/v/e/k0/a/c/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v7, v8, v3, v6}, Ld/n/v/a/z/b;-><init>(Ljava/lang/String;III)V

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {v4}, Ld/n/v/a/z/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ld/n/v/a/z/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    invoke-virtual {v4, v5}, Ld/n/v/a/z/b;->z(Z)V

    move p0, v6

    .line 22
    :cond_4
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_2

    :cond_5
    return p0
.end method
