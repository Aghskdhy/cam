.class public final Ltc/A$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbd/B;

.field public final b:Lbd/u;

.field public final c:I


# direct methods
.method public constructor <init>(ILbd/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc/A$a;->c:I

    iput-object p2, p0, Ltc/A$a;->a:Lbd/B;

    new-instance p1, Lbd/u;

    invoke-direct {p1}, Lbd/u;-><init>()V

    iput-object p1, p0, Ltc/A$a;->b:Lbd/u;

    return-void
.end method


# virtual methods
.method public final a(Ljc/e;J)Ljc/a$e;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Ljc/e;->d:J

    const v2, 0x1b8a0

    int-to-long v2, v2

    iget-wide v6, v1, Ljc/e;->c:J

    sub-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Ltc/A$a;->b:Lbd/u;

    invoke-virtual {v3, v2}, Lbd/u;->y(I)V

    iget-object v6, v3, Lbd/u;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Ljc/e;->f([BIIZ)Z

    iget v1, v3, Lbd/u;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v3}, Lbd/u;->a()I

    move-result v2

    const/16 v12, 0xbc

    if-lt v2, v12, :cond_7

    iget-object v2, v3, Lbd/u;->a:[B

    iget v12, v3, Lbd/u;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v15, v2, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v15, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v2, v12, 0xbc

    if-le v2, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v0, Ltc/A$a;->c:I

    invoke-static {v3, v12, v6}, LD1/c;->f(Lbd/u;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, Ltc/A$a;->a:Lbd/B;

    invoke-virtual {v8, v6, v7}, Lbd/B;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_4

    cmp-long v0, v13, v16

    if-nez v0, :cond_3

    new-instance v0, Ljc/a$e;

    const/4 v3, -0x1

    move-wide v1, v6

    invoke-direct/range {v0 .. v5}, Ljc/a$e;-><init>(JIJ)V

    return-object v0

    :cond_3
    add-long v16, v4, v10

    new-instance v12, Ljc/a$e;

    const/4 v15, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Ljc/a$e;-><init>(JIJ)V

    return-object v12

    :cond_4
    move-wide v13, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v13

    cmp-long v6, v6, p2

    if-lez v6, :cond_5

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Ljc/a$e;

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljc/a$e;-><init>(JIJ)V

    return-object v6

    :cond_5
    int-to-long v6, v12

    move-wide v10, v6

    :cond_6
    invoke-virtual {v3, v2}, Lbd/u;->B(I)V

    int-to-long v6, v2

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v13, v16

    if-eqz v0, :cond_8

    add-long v16, v4, v6

    new-instance v12, Ljc/a$e;

    const/4 v15, -0x2

    invoke-direct/range {v12 .. v17}, Ljc/a$e;-><init>(JIJ)V

    return-object v12

    :cond_8
    sget-object v0, Ljc/a$e;->d:Ljc/a$e;

    return-object v0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lbd/E;->f:[B

    iget-object p0, p0, Ltc/A$a;->b:Lbd/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lbd/u;->z(I[B)V

    return-void
.end method
