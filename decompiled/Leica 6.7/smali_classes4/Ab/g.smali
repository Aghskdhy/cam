.class public final LAb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAb/g$b;,
        LAb/g$a;
    }
.end annotation


# instance fields
.field public final a:Lwb/i;

.field public final b:[LAb/g$b;

.field public final c:Ljava/util/HashMap;

.field public final d:[Ljava/lang/String;

.field public final e:[LOb/C;


# direct methods
.method public constructor <init>(LAb/g;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, LAb/g;->a:Lwb/i;

    iput-object v0, p0, LAb/g;->a:Lwb/i;

    .line 9
    iget-object v0, p1, LAb/g;->b:[LAb/g$b;

    iput-object v0, p0, LAb/g;->b:[LAb/g$b;

    .line 10
    iget-object p1, p1, LAb/g;->c:Ljava/util/HashMap;

    iput-object p1, p0, LAb/g;->c:Ljava/util/HashMap;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, LAb/g;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [LOb/C;

    iput-object p1, p0, LAb/g;->e:[LOb/C;

    return-void
.end method

.method public constructor <init>(Lwb/i;[LAb/g$b;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LAb/g;->a:Lwb/i;

    .line 3
    iput-object p2, p0, LAb/g;->b:[LAb/g$b;

    .line 4
    iput-object p3, p0, LAb/g;->c:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LAb/g;->d:[Ljava/lang/String;

    .line 6
    iput-object p1, p0, LAb/g;->e:[LOb/C;

    return-void
.end method


# virtual methods
.method public final a(Lmb/i;Lwb/g;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p5, :cond_1

    iget-object v0, p0, LAb/g;->e:[LOb/C;

    aget-object v0, v0, p4

    invoke-virtual {v0, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object v0

    invoke-virtual {v0}, LOb/C$a;->b1()Lmb/l;

    move-result-object v1

    sget-object v2, Lmb/l;->H:Lmb/l;

    iget-object p0, p0, LAb/g;->b:[LAb/g$b;

    if-ne v1, v2, :cond_0

    aget-object p0, p0, p4

    iget-object p0, p0, LAb/g$b;->a:Lzb/u;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v1

    invoke-virtual {v1}, LOb/C;->H0()V

    invoke-virtual {v1, p5}, LOb/C;->N0(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {v1}, LOb/C;->L()V

    invoke-virtual {v1, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object p1

    invoke-virtual {p1}, LOb/C$a;->b1()Lmb/l;

    aget-object p0, p0, p4

    iget-object p0, p0, LAb/g$b;->a:Lzb/u;

    invoke-virtual {p0, p1, p2, p3}, Lzb/u;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LCb/f;

    iget-object p1, p2, Lwb/g;->f:Lnb/c;

    const-string p2, "Internal error in external Type Id handling: `null` type id passed"

    invoke-direct {p0, p1, p2}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lmb/i;Lwb/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/g;->b:[LAb/g$b;

    aget-object v0, v0, p6

    iget-object v0, v0, LAb/g$b;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p3, p0, LAb/g;->e:[LOb/C;

    aget-object v0, p3, p6

    if-eqz v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, LAb/g;->a(Lmb/i;Lwb/g;Ljava/lang/Object;ILjava/lang/String;)V

    const/4 p0, 0x0

    aput-object p0, p3, v5

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v6, p5

    move v5, p6

    iget-object p0, v1, LAb/g;->d:[Ljava/lang/String;

    aput-object v6, p0, v5

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lmb/i;Lwb/g;LAb/y;LAb/v;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/g;->b:[LAb/g$b;

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_b

    iget-object v5, p0, LAb/g;->d:[Ljava/lang/String;

    aget-object v5, v5, v4

    aget-object v6, v0, v4

    const/4 v7, 0x0

    iget-object v8, p0, LAb/g;->a:Lwb/i;

    iget-object v9, p0, LAb/g;->e:[LOb/C;

    if-nez v5, :cond_4

    aget-object v5, v9, v4

    if-eqz v5, :cond_8

    iget-object v5, v5, LOb/C;->i:LOb/C$b;

    invoke-virtual {v5, v3}, LOb/C$b;->d(I)Lmb/l;

    move-result-object v5

    sget-object v10, Lmb/l;->H:Lmb/l;

    if-ne v5, v10, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v6, LAb/g$b;->b:LHb/e;

    invoke-virtual {v5}, LHb/e;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v6, LAb/g$b;->b:LHb/e;

    invoke-virtual {v5}, LHb/e;->g()Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LHb/e;->i()LHb/f;

    move-result-object v5

    invoke-interface {v5, v10, v7}, LHb/f;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object p0, v6, LAb/g$b;->a:Lzb/u;

    iget-object p0, p0, Lzb/u;->c:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    iget-object p1, v6, LAb/g$b;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v8, Lwb/i;->a:Ljava/lang/Class;

    const-string p4, "Missing external type id property \'%s\'"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, LCb/f;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {p4, p1, p2}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_3

    invoke-virtual {p4, p3, p0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    throw p4

    :cond_4
    :goto_1
    aget-object v9, v9, v4

    if-eqz v9, :cond_6

    invoke-virtual {v9, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object v8

    invoke-virtual {v8}, LOb/C$a;->b1()Lmb/l;

    move-result-object v9

    sget-object v10, Lmb/l;->H:Lmb/l;

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v7

    invoke-virtual {v7}, LOb/C;->H0()V

    invoke-virtual {v7, v5}, LOb/C;->N0(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {v7}, LOb/C;->L()V

    invoke-virtual {v7, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object v7

    invoke-virtual {v7}, LOb/C$a;->b1()Lmb/l;

    aget-object v8, v0, v4

    iget-object v8, v8, LAb/g$b;->a:Lzb/u;

    invoke-virtual {v8, v7, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    aput-object v7, v2, v4

    goto :goto_3

    :cond_6
    sget-object v7, Lwb/h;->p:Lwb/h;

    invoke-virtual {p2, v7}, Lwb/g;->L(Lwb/h;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v7

    invoke-virtual {v7}, LOb/C;->H0()V

    invoke-virtual {v7, v5}, LOb/C;->N0(Ljava/lang/String;)V

    invoke-virtual {v7}, LOb/C;->L()V

    invoke-virtual {v7, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object v7

    invoke-virtual {v7}, LOb/C$a;->b1()Lmb/l;

    aget-object v8, v0, v4

    iget-object v8, v8, LAb/g$b;->a:Lzb/u;

    invoke-virtual {v8, v7, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v4

    :goto_3
    iget-object v7, v6, LAb/g$b;->a:Lzb/u;

    invoke-virtual {v7}, Lzb/u;->k()I

    move-result v8

    if-ltz v8, :cond_8

    aget-object v8, v2, v4

    invoke-virtual {p3, v7, v8}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    iget-object v6, v6, LAb/g$b;->d:Lzb/u;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lzb/u;->k()I

    move-result v7

    if-ltz v7, :cond_8

    const-class v7, Ljava/lang/String;

    iget-object v8, v6, Lzb/u;->d:Lwb/i;

    invoke-virtual {v8, v7}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2, p1}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v7

    invoke-virtual {v7, v5}, LOb/C;->N0(Ljava/lang/String;)V

    invoke-virtual {v6}, Lzb/u;->p()Lwb/j;

    move-result-object v5

    iget-object v8, v7, LOb/C;->b:Lmb/m;

    invoke-virtual {v7, v8}, LOb/C;->b1(Lmb/m;)LOb/C$a;

    move-result-object v7

    invoke-virtual {v7}, LOb/C$a;->b1()Lmb/l;

    invoke-virtual {v5, v7, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    invoke-virtual {p3, v6, v5}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p0, v6, LAb/g$b;->a:Lzb/u;

    iget-object p0, p0, Lzb/u;->c:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    aget-object p1, v0, v4

    iget-object p1, p1, LAb/g$b;->c:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p3, v8, Lwb/i;->a:Ljava/lang/Class;

    const-string p4, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, LCb/f;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {p4, p1, p2}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_a

    invoke-virtual {p4, p3, p0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    throw p4

    :cond_b
    invoke-virtual {p4, p2, p3}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    if-ge v3, v1, :cond_d

    aget-object p1, v0, v3

    iget-object p1, p1, LAb/g$b;->a:Lzb/u;

    invoke-virtual {p1}, Lzb/u;->k()I

    move-result p2

    if-gez p2, :cond_c

    aget-object p2, v2, v3

    invoke-virtual {p1, p0, p2}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    return-object p0
.end method

.method public final d(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/g;->b:[LAb/g$b;

    array-length v1, v0

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v7, v1, :cond_c

    iget-object v3, p0, LAb/g;->d:[Ljava/lang/String;

    aget-object v3, v3, v7

    aget-object v4, v0, v7

    iget-object v5, p0, LAb/g;->e:[LOb/C;

    if-nez v3, :cond_8

    aget-object v3, v5, v7

    if-nez v3, :cond_0

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    goto/16 :goto_5

    :cond_0
    iget-object v5, v3, LOb/C;->i:LOb/C$b;

    invoke-virtual {v5, v2}, LOb/C$b;->d(I)Lmb/l;

    move-result-object v5

    iget-boolean v5, v5, Lmb/l;->h:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3, p1}, LOb/C;->a1(Lmb/i;)LOb/C$a;

    move-result-object v3

    invoke-virtual {v3}, LOb/C$a;->b1()Lmb/l;

    iget-object v5, v4, LAb/g$b;->a:Lzb/u;

    iget-object v6, v5, Lzb/u;->d:Lwb/i;

    invoke-static {v3, v6}, LHb/e;->a(Lmb/i;Lwb/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, p3, v3}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v4, LAb/g$b;->b:LHb/e;

    invoke-virtual {v3}, LHb/e;->k()Z

    move-result v3

    iget-object v5, v4, LAb/g$b;->a:Lzb/u;

    iget-object v6, p0, LAb/g;->a:Lwb/i;

    iget-object v8, v4, LAb/g$b;->c:Ljava/lang/String;

    iget-object v5, v5, Lzb/u;->c:Lwb/x;

    if-eqz v3, :cond_6

    iget-object v3, v4, LAb/g$b;->b:LHb/e;

    invoke-virtual {v3}, LHb/e;->g()Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LHb/e;->i()LHb/f;

    move-result-object v3

    invoke-interface {v3, v4, v9}, LHb/f;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_4

    :cond_3
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, v3

    move-object v3, p0

    goto/16 :goto_4

    :cond_4
    iget-object p0, v5, Lwb/x;->a:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v6, Lwb/i;->a:Ljava/lang/Class;

    const-string v0, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LCb/f;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {v0, p1, p2}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_5

    invoke-virtual {v0, p3, p0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    throw v0

    :cond_6
    iget-object p0, v5, Lwb/x;->a:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v6, Lwb/i;->a:Ljava/lang/Class;

    const-string v0, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LCb/f;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {v0, p1, p2}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_7

    invoke-virtual {v0, p3, p0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    throw v0

    :cond_8
    aget-object v5, v5, v7

    if-nez v5, :cond_3

    iget-object p0, v4, LAb/g$b;->a:Lzb/u;

    iget-object p1, p0, LEb/v;->a:Lwb/w;

    iget-object p1, p1, Lwb/w;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lwb/h;->p:Lwb/h;

    invoke-virtual {p2, p1}, Lwb/g;->L(Lwb/h;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, Lzb/u;->c:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    iget-object p3, v4, LAb/g$b;->c:Ljava/lang/String;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LCb/f;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {v0, p3, p2}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1, p0}, Lwb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    throw v0

    :goto_4
    invoke-virtual/range {v3 .. v8}, LAb/g;->a(Lmb/i;Lwb/g;Ljava/lang/Object;ILjava/lang/String;)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v4, p0, LAb/g;->c:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v5, v4, Ljava/util/List;

    const/4 v6, 0x1

    iget-object v7, p0, LAb/g;->b:[LAb/g$b;

    iget-object v8, p0, LAb/g;->e:[LOb/C;

    iget-object v9, p0, LAb/g;->d:[Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v5, v7, v5

    iget-object v5, v5, LAb/g$b;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmb/i;->f1()Lmb/i;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v9, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v9, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p3}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v1

    invoke-virtual {v1, p3}, LOb/C;->c1(Lmb/i;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v8, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v1, v8, v2

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v5, v7, v4

    iget-object v5, v5, LAb/g$b;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lmb/i;->P0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v4

    invoke-virtual {p3}, Lmb/i;->f1()Lmb/i;

    if-eqz p1, :cond_4

    aget-object v1, v8, v4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p4, p3}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v1

    invoke-virtual {v1, p3}, LOb/C;->c1(Lmb/i;)V

    aput-object v1, v8, v4

    if-eqz p1, :cond_4

    aget-object v1, v9, v4

    if-eqz v1, :cond_4

    :goto_2
    aget-object v5, v9, v4

    const/4 v7, 0x0

    aput-object v7, v9, v4

    move-object v0, p0

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LAb/g;->a(Lmb/i;Lwb/g;Ljava/lang/Object;ILjava/lang/String;)V

    aput-object v7, v8, v4

    :cond_4
    return v6
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v6

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v1 .. v7}, LAb/g;->b(Lmb/i;Lwb/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-object p0, v1

    move-object p3, v2

    move-object p4, v3

    move-object p2, v4

    move-object p1, v5

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LAb/g;->b(Lmb/i;Lwb/g;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    return-void
.end method
