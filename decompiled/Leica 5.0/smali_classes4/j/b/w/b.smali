.class public Lj/b/w/b;
.super Ljava/lang/Object;
.source "PropertyStyle.java"


# static fields
.field private static final a:J = 0x2710L

.field public static final b:Lj/b/u/l;

.field public static final c:Lj/b/u/a;

.field public static final d:Lj/b/u/g;

.field public static e:Lj/b/u/d;

.field public static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lj/b/u/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj/b/u/l;

    invoke-direct {v0}, Lj/b/u/l;-><init>()V

    sput-object v0, Lj/b/w/b;->b:Lj/b/u/l;

    .line 2
    new-instance v0, Lj/b/u/a;

    invoke-direct {v0}, Lj/b/u/a;-><init>()V

    sput-object v0, Lj/b/w/b;->c:Lj/b/u/a;

    .line 3
    new-instance v0, Lj/b/u/g;

    invoke-direct {v0}, Lj/b/u/g;-><init>()V

    sput-object v0, Lj/b/w/b;->d:Lj/b/u/g;

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lj/b/w/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lj/b/c;Lj/b/s/b;JJJ)V
    .locals 8

    .line 1
    iget-wide v2, p1, Lj/b/s/b;->i:J

    sub-long v2, p2, v2

    .line 2
    iget-object v0, p1, Lj/b/s/b;->f:Lj/b/x/c$a;

    iget v0, v0, Lj/b/x/c$a;->a:I

    invoke-static {v0}, Lj/b/x/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    move-wide v6, p6

    .line 3
    invoke-static/range {v0 .. v7}, Lj/b/w/b;->i(Lj/b/c;Lj/b/s/b;JJJ)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v2, v3}, Lj/b/w/b;->h(Lj/b/s/b;J)V

    :goto_0
    return-void
.end method

.method private static b(Lj/b/s/b;D)V
    .locals 13

    .line 1
    iget-wide v1, p0, Lj/b/s/b;->b:D

    .line 2
    iget-object v0, p0, Lj/b/s/b;->f:Lj/b/x/c$a;

    iget v0, v0, Lj/b/x/c$a;->a:I

    invoke-static {v0}, Lj/b/w/b;->c(I)Lj/b/u/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    instance-of v3, v0, Lj/b/u/l;

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lj/b/s/b;->m:D

    .line 4
    invoke-static {v3, v4}, Lj/b/s/j;->e(D)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lj/b/s/b;->f:Lj/b/x/c$a;

    iget-object v3, v3, Lj/b/x/c$a;->d:[D

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const/4 v7, 0x1

    aget-wide v8, v3, v7

    const/4 v3, 0x2

    new-array v10, v3, [D

    iget-wide v11, p0, Lj/b/s/b;->m:D

    aput-wide v11, v10, v4

    iget-wide v3, p0, Lj/b/s/b;->n:D

    aput-wide v3, v10, v7

    move-wide v3, v5

    move-wide v5, v8

    move-wide v7, p1

    move-object v9, v10

    invoke-interface/range {v0 .. v9}, Lj/b/u/h;->a(DDDD[D)D

    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lj/b/s/b;->n:D

    iget-wide v4, p0, Lj/b/s/b;->b:D

    add-double/2addr v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    mul-double/2addr v4, p1

    add-double/2addr v2, v4

    iput-wide v2, p0, Lj/b/s/b;->n:D

    .line 7
    iput-wide v0, p0, Lj/b/s/b;->b:D

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-wide p1, p0, Lj/b/s/b;->m:D

    iput-wide p1, p0, Lj/b/s/b;->n:D

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lj/b/s/b;->b:D

    :goto_1
    return-void
.end method

.method public static c(I)Lj/b/u/h;
    .locals 1

    const/4 v0, -0x4

    if-eq p0, v0, :cond_2

    const/4 v0, -0x3

    if-eq p0, v0, :cond_1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lj/b/w/b;->b:Lj/b/u/l;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lj/b/w/b;->c:Lj/b/u/a;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lj/b/w/b;->d:Lj/b/u/g;

    return-object p0
.end method

.method public static d()F
    .locals 1

    .line 1
    sget-object v0, Lj/b/w/b;->e:Lj/b/u/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lj/b/u/d;->a()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lj/b/u/d;Lj/b/v/b;IDDJ)Z
    .locals 6

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-wide v4, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Lj/b/u/d;->d(IDD)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    const-wide/16 p3, 0x2710

    cmp-long p3, p7, p3

    if-lez p3, :cond_1

    .line 2
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "animation for "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " stopped for running time too long, totalTime = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move p0, p2

    :cond_1
    return p0
.end method

.method private static f(Lj/b/s/b;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/s/b;->f:Lj/b/x/c$a;

    iget p0, p0, Lj/b/x/c$a;->a:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static g(Lj/b/s/b;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lj/b/w/b;->f(Lj/b/s/b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lj/b/s/b;->m:D

    iput-wide v0, p0, Lj/b/s/b;->n:D

    return-void
.end method

.method private static h(Lj/b/s/b;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/s/b;->f:Lj/b/x/c$a;

    check-cast v0, Lj/b/x/c$c;

    .line 2
    invoke-static {v0}, Lj/b/x/c;->c(Lj/b/x/c$c;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    .line 3
    iget-wide v2, v0, Lj/b/x/c$c;->e:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    long-to-float p1, p1

    long-to-float p2, v2

    div-float/2addr p1, p2

    .line 4
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lj/b/s/b;->k:D

    .line 5
    iput-wide p1, p0, Lj/b/s/b;->n:D

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lj/b/s/b;->d(B)V

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 7
    iput-wide p1, p0, Lj/b/s/b;->k:D

    .line 8
    iput-wide p1, p0, Lj/b/s/b;->n:D

    :goto_0
    return-void
.end method

.method private static i(Lj/b/c;Lj/b/s/b;JJJ)V
    .locals 15

    move-object/from16 v0, p1

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    long-to-float v1, v1

    long-to-float v2, v3

    div-float/2addr v1, v2

    .line 1
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    long-to-double v2, v3

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    .line 2
    sget-object v4, Lj/b/w/b;->f:Ljava/lang/ThreadLocal;

    const-class v5, Lj/b/u/d;

    invoke-static {v4, v5}, Lj/b/x/a;->e(Ljava/lang/ThreadLocal;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/b/u/d;

    sput-object v4, Lj/b/w/b;->e:Lj/b/u/d;

    .line 3
    iget-object v5, v0, Lj/b/s/b;->a:Lj/b/v/b;

    iget-wide v6, v0, Lj/b/s/b;->m:D

    move-object v8, p0

    invoke-virtual {v4, p0, v5, v6, v7}, Lj/b/u/d;->b(Lj/b/c;Lj/b/v/b;D)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    .line 4
    invoke-static {v0, v2, v3}, Lj/b/w/b;->b(Lj/b/s/b;D)V

    .line 5
    sget-object v6, Lj/b/w/b;->e:Lj/b/u/d;

    iget-object v7, v0, Lj/b/s/b;->a:Lj/b/v/b;

    iget-object v8, v0, Lj/b/s/b;->f:Lj/b/x/c$a;

    iget v8, v8, Lj/b/x/c$a;->a:I

    iget-wide v9, v0, Lj/b/s/b;->n:D

    iget-wide v11, v0, Lj/b/s/b;->b:D

    move-wide/from16 v13, p2

    invoke-static/range {v6 .. v14}, Lj/b/w/b;->e(Lj/b/u/d;Lj/b/v/b;IDDJ)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lj/b/s/b;->d(B)V

    .line 7
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "----- updatePhysicsAnim data.setOp(AnimTask.OP_END)"

    .line 8
    invoke-static {v2, v1}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-static/range {p1 .. p1}, Lj/b/w/b;->g(Lj/b/s/b;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
