.class public final Lec/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[LDc/P;

.field public d:Z

.field public e:Z

.field public f:Lec/N;

.field public g:Z

.field public final h:[Z

.field public final i:[Lec/h0;

.field public final j:LYc/D;

.field public final k:Lec/T;

.field public l:Lec/M;

.field public m:LDc/X;

.field public n:LYc/E;

.field public o:J


# direct methods
.method public constructor <init>([Lec/h0;JLYc/D;Lad/m;Lec/T;Lec/N;LYc/E;)V
    .locals 7

    move-object v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/M;->i:[Lec/h0;

    iput-wide p2, p0, Lec/M;->o:J

    iput-object p4, p0, Lec/M;->j:LYc/D;

    iput-object p6, p0, Lec/M;->k:Lec/T;

    iget-object v3, v2, Lec/N;->a:LDc/x$b;

    iget-object v4, v3, LDc/w;->a:Ljava/lang/Object;

    iput-object v4, p0, Lec/M;->b:Ljava/lang/Object;

    iput-object v2, p0, Lec/M;->f:Lec/N;

    sget-object v4, LDc/X;->d:LDc/X;

    iput-object v4, p0, Lec/M;->m:LDc/X;

    move-object v4, p8

    iput-object v4, p0, Lec/M;->n:LYc/E;

    array-length v4, p1

    new-array v4, v4, [LDc/P;

    iput-object v4, p0, Lec/M;->c:[LDc/P;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lec/M;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lec/a;->d:I

    iget-object v0, v3, LDc/w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LDc/x$b;->b(Ljava/lang/Object;)LDc/x$b;

    move-result-object v0

    iget-object v3, p6, Lec/T;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec/T$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p6, Lec/T;->i:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p6, Lec/T;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec/T$b;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lec/T$b;->b:Lec/S;

    iget-object v4, v4, Lec/T$b;->a:LDc/x;

    invoke-interface {v4, v5}, LDc/x;->c(LDc/x$c;)V

    :cond_0
    iget-object v4, v3, Lec/T$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lec/T$c;->a:LDc/t;

    iget-wide v5, v2, Lec/N;->b:J

    invoke-virtual {v4, v0, p5, v5, v6}, LDc/t;->y(LDc/x$b;Lad/m;J)LDc/s;

    move-result-object v0

    iget-object v4, p6, Lec/T;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lec/T;->c()V

    iget-wide v1, v2, Lec/N;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    new-instance v3, LDc/d;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object p2, v0

    move-wide p6, v1

    move-object p1, v3

    move p3, v4

    move-wide p4, v5

    invoke-direct/range {p1 .. p7}, LDc/d;-><init>(LDc/v;ZJJ)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lec/M;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LYc/E;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, LYc/E;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lec/M;->n:LYc/E;

    invoke-virtual {v1, v4, v3}, LYc/E;->a(LYc/E;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lec/M;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lec/M;->i:[Lec/h0;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lec/M;->c:[LDc/P;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    check-cast v4, Lec/e;

    iget v4, v4, Lec/e;->a:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lec/M;->b()V

    iput-object v1, v0, Lec/M;->n:LYc/E;

    invoke-virtual {v0}, Lec/M;->c()V

    iget-object v9, v0, Lec/M;->a:Ljava/lang/Object;

    iget-object v12, v0, Lec/M;->c:[LDc/P;

    iget-object v10, v1, LYc/E;->c:[LYc/w;

    iget-object v11, v0, Lec/M;->h:[Z

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, LDc/v;->n([LYc/w;[Z[LDc/P;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    check-cast v6, Lec/e;

    iget v6, v6, Lec/e;->a:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lec/M;->n:LYc/E;

    invoke-virtual {v6, v3}, LYc/E;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LDc/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lec/M;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, LYc/E;->b(I)Z

    move-result v6

    invoke-static {v6}, LLp/d;->d(Z)V

    aget-object v6, v4, v3

    check-cast v6, Lec/e;

    iget v6, v6, Lec/e;->a:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lec/M;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, LYc/E;->c:[LYc/w;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, LLp/d;->d(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lec/M;->l:Lec/M;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lec/M;->n:LYc/E;

    iget v2, v1, LYc/E;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LYc/E;->b(I)Z

    move-result v1

    iget-object v2, p0, Lec/M;->n:LYc/E;

    iget-object v2, v2, LYc/E;->c:[LYc/w;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LYc/w;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lec/M;->l:Lec/M;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lec/M;->n:LYc/E;

    iget v2, v1, LYc/E;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LYc/E;->b(I)Z

    move-result v1

    iget-object v2, p0, Lec/M;->n:LYc/E;

    iget-object v2, v2, LYc/E;->c:[LYc/w;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LYc/w;->o()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lec/M;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lec/M;->f:Lec/N;

    iget-wide v0, p0, Lec/N;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lec/M;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v0}, LDc/Q;->r()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lec/M;->f:Lec/N;

    iget-wide v0, p0, Lec/N;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lec/M;->f:Lec/N;

    iget-wide v0, v0, Lec/N;->b:J

    iget-wide v2, p0, Lec/M;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lec/M;->b()V

    iget-object v0, p0, Lec/M;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, LDc/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lec/M;->k:Lec/T;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, LDc/d;

    iget-object v0, v0, LDc/d;->a:LDc/v;

    invoke-virtual {p0, v0}, Lec/T;->f(LDc/v;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lec/T;->f(LDc/v;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(FLec/o0;)LYc/E;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/M;->m:LDc/X;

    iget-object v1, p0, Lec/M;->f:Lec/N;

    iget-object v2, p0, Lec/M;->j:LYc/D;

    iget-object p0, p0, Lec/M;->i:[Lec/h0;

    iget-object v1, v1, Lec/N;->a:LDc/x$b;

    invoke-virtual {v2, p0, v0, v1, p2}, LYc/D;->c([Lec/h0;LDc/X;LDc/x$b;Lec/o0;)LYc/E;

    move-result-object p0

    iget-object p2, p0, LYc/E;->c:[LYc/w;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LYc/w;->h(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lec/M;->a:Ljava/lang/Object;

    instance-of v1, v0, LDc/d;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lec/M;->f:Lec/N;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, Lec/N;->d:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v0, LDc/d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LDc/d;->e:J

    iput-wide v3, v0, LDc/d;->f:J

    :cond_1
    return-void
.end method
