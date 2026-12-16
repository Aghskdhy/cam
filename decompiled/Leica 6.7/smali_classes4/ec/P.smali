.class public final Lec/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lec/o0$b;

.field public final b:Lec/o0$c;

.field public final c:Lfc/a;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lec/M;

.field public i:Lec/M;

.field public j:Lec/M;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Lfc/a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/P;->c:Lfc/a;

    iput-object p2, p0, Lec/P;->d:Landroid/os/Handler;

    new-instance p1, Lec/o0$b;

    invoke-direct {p1}, Lec/o0$b;-><init>()V

    iput-object p1, p0, Lec/P;->a:Lec/o0$b;

    new-instance p1, Lec/o0$c;

    invoke-direct {p1}, Lec/o0$c;-><init>()V

    iput-object p1, p0, Lec/P;->b:Lec/o0$c;

    return-void
.end method

.method public static l(Lec/o0;Ljava/lang/Object;JJLec/o0$c;Lec/o0$b;)LDc/x$b;
    .locals 6

    invoke-virtual {p0, p1, p7}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget v0, p7, Lec/o0$b;->c:I

    invoke-virtual {p0, v0, p6}, Lec/o0;->n(ILec/o0$c;)V

    invoke-virtual {p0, p1}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iget-wide v1, p7, Lec/o0$b;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget-object v1, p7, Lec/o0$b;->g:LEc/c;

    iget v5, v1, LEc/c;->a:I

    if-lez v5, :cond_0

    iget v1, v1, LEc/c;->d:I

    invoke-virtual {p7, v1}, Lec/o0$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p7, v3, v4}, Lec/o0$b;->c(J)I

    move-result v1

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x1

    iget v3, p6, Lec/o0$c;->p:I

    if-ge v0, v3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p7, p1}, Lec/o0;->f(ILec/o0$b;Z)Lec/o0$b;

    iget-object p1, p7, Lec/o0$b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p7}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-wide v0, p2

    invoke-virtual {p7, v0, v1}, Lec/o0$b;->c(J)I

    move-result p2

    if-ne p2, v2, :cond_1

    invoke-virtual {p7, v0, v1}, Lec/o0$b;->b(J)I

    move-result p0

    new-instance p2, LDc/x$b;

    invoke-direct {p2, p0, p4, p5, p1}, LDc/x$b;-><init>(IJLjava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-virtual {p7, p2}, Lec/o0$b;->e(I)I

    move-result p3

    new-instance p0, LDc/x$b;

    const/4 p6, -0x1

    invoke-direct/range {p0 .. p6}, LDc/w;-><init>(Ljava/lang/Object;IIJI)V

    return-object p0
.end method


# virtual methods
.method public final a()Lec/M;
    .locals 3

    iget-object v0, p0, Lec/P;->h:Lec/M;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lec/P;->i:Lec/M;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lec/M;->l:Lec/M;

    iput-object v2, p0, Lec/P;->i:Lec/M;

    :cond_1
    invoke-virtual {v0}, Lec/M;->f()V

    iget v0, p0, Lec/P;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lec/P;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lec/P;->j:Lec/M;

    iget-object v0, p0, Lec/P;->h:Lec/M;

    iget-object v1, v0, Lec/M;->b:Ljava/lang/Object;

    iput-object v1, p0, Lec/P;->l:Ljava/lang/Object;

    iget-object v0, v0, Lec/M;->f:Lec/N;

    iget-object v0, v0, Lec/N;->a:LDc/x$b;

    iget-wide v0, v0, LDc/w;->d:J

    iput-wide v0, p0, Lec/P;->m:J

    :cond_2
    iget-object v0, p0, Lec/P;->h:Lec/M;

    iget-object v0, v0, Lec/M;->l:Lec/M;

    iput-object v0, p0, Lec/P;->h:Lec/M;

    invoke-virtual {p0}, Lec/P;->j()V

    iget-object p0, p0, Lec/P;->h:Lec/M;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lec/P;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lec/P;->h:Lec/M;

    invoke-static {v0}, LLp/d;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lec/M;->b:Ljava/lang/Object;

    iput-object v1, p0, Lec/P;->l:Ljava/lang/Object;

    iget-object v1, v0, Lec/M;->f:Lec/N;

    iget-object v1, v1, Lec/N;->a:LDc/x$b;

    iget-wide v1, v1, LDc/w;->d:J

    iput-wide v1, p0, Lec/P;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lec/M;->f()V

    iget-object v0, v0, Lec/M;->l:Lec/M;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lec/P;->h:Lec/M;

    iput-object v0, p0, Lec/P;->j:Lec/M;

    iput-object v0, p0, Lec/P;->i:Lec/M;

    const/4 v0, 0x0

    iput v0, p0, Lec/P;->k:I

    invoke-virtual {p0}, Lec/P;->j()V

    return-void
.end method

.method public final c(Lec/o0;Lec/M;J)Lec/N;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lec/M;->f:Lec/N;

    iget-wide v2, v9, Lec/M;->o:J

    iget-wide v4, v8, Lec/N;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-object v12, v0, Lec/P;->a:Lec/o0$b;

    iget-boolean v2, v8, Lec/N;->g:Z

    const/4 v7, -0x1

    const/4 v14, 0x1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-wide v5, v8, Lec/N;->c:J

    iget-object v13, v8, Lec/N;->a:LDc/x$b;

    if-eqz v2, :cond_7

    iget-object v2, v13, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v2

    move-wide/from16 v17, v5

    iget v5, v0, Lec/P;->f:I

    iget-boolean v6, v0, Lec/P;->g:Z

    move-wide/from16 v19, v3

    iget-object v3, v0, Lec/P;->a:Lec/o0$b;

    iget-object v4, v0, Lec/P;->b:Lec/o0$c;

    invoke-virtual/range {v1 .. v6}, Lec/o0;->d(ILec/o0$b;Lec/o0$c;IZ)I

    move-result v2

    if-ne v2, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1, v2, v12, v14}, Lec/o0;->f(ILec/o0$b;Z)Lec/o0$b;

    move-result-object v3

    iget v4, v3, Lec/o0$b;->c:I

    iget-object v3, v12, Lec/o0$b;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lec/P;->b:Lec/o0$c;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v4, v5, v6, v7}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v5

    iget v5, v5, Lec/o0$c;->o:I

    if-ne v5, v2, :cond_3

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, Lec/P;->b:Lec/o0$c;

    iget-object v3, v0, Lec/P;->a:Lec/o0$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lec/o0;->j(Lec/o0$c;Lec/o0$b;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v9, Lec/M;->l:Lec/M;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lec/M;->b:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lec/M;->f:Lec/N;

    iget-object v4, v4, Lec/N;->a:LDc/x$b;

    iget-wide v4, v4, LDc/w;->d:J

    :goto_0
    move-wide v5, v4

    move-wide v9, v15

    move-wide/from16 v21, v1

    move-object v2, v3

    move-wide/from16 v3, v21

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lec/P;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v0, Lec/P;->e:J

    goto :goto_0

    :cond_3
    iget-wide v4, v13, LDc/w;->d:J

    move-object v2, v3

    move-wide v9, v6

    move-wide v5, v4

    move-wide v3, v9

    :goto_1
    iget-object v7, v0, Lec/P;->b:Lec/o0$c;

    iget-object v8, v0, Lec/P;->a:Lec/o0$b;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lec/P;->l(Lec/o0;Ljava/lang/Object;JJLec/o0$c;Lec/o0$b;)LDc/x$b;

    move-result-object v2

    cmp-long v5, v9, v15

    if-eqz v5, :cond_6

    cmp-long v5, v17, v15

    if-eqz v5, :cond_6

    iget-object v5, v13, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v12}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v5

    iget-object v5, v5, Lec/o0$b;->g:LEc/c;

    iget v5, v5, LEc/c;->a:I

    if-lez v5, :cond_4

    iget-object v5, v12, Lec/o0$b;->g:LEc/c;

    iget v5, v5, LEc/c;->d:I

    invoke-virtual {v12, v5}, Lec/o0$b;->f(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move v13, v14

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v2}, LDc/w;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v13, :cond_5

    move-wide v5, v3

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_5
    if-eqz v13, :cond_6

    move-wide v3, v9

    move-wide/from16 v5, v17

    goto :goto_3

    :cond_6
    move-wide v5, v3

    move-wide v3, v9

    :goto_3
    invoke-virtual/range {v0 .. v6}, Lec/P;->d(Lec/o0;LDc/x$b;JJ)Lec/N;

    move-result-object v0

    return-object v0

    :cond_7
    move-wide v2, v3

    move-wide/from16 v17, v5

    iget-object v0, v13, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v12}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    invoke-virtual {v13}, LDc/w;->a()Z

    move-result v0

    const-wide/high16 v19, -0x8000000000000000L

    iget-object v9, v13, LDc/w;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v0, v12, Lec/o0$b;->g:LEc/c;

    move-wide v4, v2

    iget v3, v13, LDc/w;->b:I

    invoke-virtual {v0, v3}, LEc/c;->a(I)LEc/c$a;

    move-result-object v0

    iget v0, v0, LEc/c$a;->b:I

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v12, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v2, v3}, LEc/c;->a(I)LEc/c$a;

    move-result-object v2

    iget v6, v13, LDc/w;->c:I

    invoke-virtual {v2, v6}, LEc/c$a;->a(I)I

    move-result v2

    if-ge v2, v0, :cond_9

    iget-wide v4, v13, LDc/w;->d:J

    move-wide v5, v4

    move v4, v2

    iget-object v2, v13, LDc/w;->a:Ljava/lang/Object;

    move-wide v9, v5

    iget-wide v5, v8, Lec/N;->c:J

    move-object/from16 v0, p0

    move-wide v7, v9

    invoke-virtual/range {v0 .. v8}, Lec/P;->e(Lec/o0;Ljava/lang/Object;IIJJ)Lec/N;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v14, p0

    cmp-long v0, v17, v15

    if-nez v0, :cond_b

    iget v3, v12, Lec/o0$b;->c:I

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v14, Lec/P;->b:Lec/o0$c;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v12

    invoke-virtual/range {v0 .. v7}, Lec/o0;->j(Lec/o0$c;Lec/o0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_5

    :cond_b
    move-object/from16 v0, p1

    move-object v2, v12

    move-wide/from16 v5, v17

    :goto_5
    invoke-virtual {v0, v9, v2}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-object v1, v2, Lec/o0$b;->g:LEc/c;

    iget v3, v13, LDc/w;->b:I

    invoke-virtual {v1, v3}, LEc/c;->a(I)LEc/c$a;

    move-result-object v1

    iget-wide v9, v1, LEc/c$a;->a:J

    cmp-long v1, v9, v19

    if-nez v1, :cond_c

    iget-wide v1, v2, Lec/o0$b;->d:J

    goto :goto_6

    :cond_c
    iget-object v1, v2, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v1, v3}, LEc/c;->a(I)LEc/c$a;

    move-result-object v1

    iget-wide v1, v1, LEc/c$a;->f:J

    add-long/2addr v1, v9

    :goto_6
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, v13, LDc/w;->d:J

    move-wide v5, v1

    iget-object v2, v13, LDc/w;->a:Ljava/lang/Object;

    move-wide v9, v5

    iget-wide v5, v8, Lec/N;->c:J

    move-object v1, v0

    move-wide v7, v9

    move-object v0, v14

    invoke-virtual/range {v0 .. v8}, Lec/P;->f(Lec/o0;Ljava/lang/Object;JJJ)Lec/N;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v2, v12

    iget v0, v13, LDc/w;->e:I

    invoke-virtual {v2, v0}, Lec/o0$b;->e(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lec/o0$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v0, v4}, Lec/o0$b;->d(II)I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    iget-object v1, v2, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v1, v0}, LEc/c;->a(I)LEc/c$a;

    move-result-object v1

    iget v1, v1, LEc/c$a;->b:I

    if-eq v4, v1, :cond_f

    if-eqz v14, :cond_10

    :cond_f
    move-object/from16 v1, p1

    goto :goto_8

    :cond_10
    iget-object v2, v13, LDc/w;->a:Ljava/lang/Object;

    iget v3, v13, LDc/w;->e:I

    iget-wide v5, v8, Lec/N;->e:J

    iget-wide v7, v13, LDc/w;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lec/P;->e(Lec/o0;Ljava/lang/Object;IIJJ)Lec/N;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-virtual {v1, v9, v2}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-object v3, v2, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v3, v0}, LEc/c;->a(I)LEc/c$a;

    move-result-object v3

    iget-wide v3, v3, LEc/c$a;->a:J

    cmp-long v5, v3, v19

    if-nez v5, :cond_11

    iget-wide v2, v2, Lec/o0$b;->d:J

    :goto_9
    move-wide v3, v2

    goto :goto_a

    :cond_11
    iget-object v2, v2, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v2, v0}, LEc/c;->a(I)LEc/c$a;

    move-result-object v0

    iget-wide v5, v0, LEc/c$a;->f:J

    add-long v2, v3, v5

    goto :goto_9

    :goto_a
    iget-wide v5, v13, LDc/w;->d:J

    iget-object v2, v13, LDc/w;->a:Ljava/lang/Object;

    iget-wide v7, v8, Lec/N;->e:J

    move-wide/from16 v21, v7

    move-wide v7, v5

    move-wide/from16 v5, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lec/P;->f(Lec/o0;Ljava/lang/Object;JJJ)Lec/N;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lec/o0;LDc/x$b;JJ)Lec/N;
    .locals 10

    iget-object v0, p2, LDc/w;->a:Ljava/lang/Object;

    iget-object v1, p0, Lec/P;->a:Lec/o0$b;

    invoke-virtual {p1, v0, v1}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    invoke-virtual {p2}, LDc/w;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p2, LDc/w;->c:I

    iget-wide v8, p2, LDc/w;->d:J

    iget-object v3, p2, LDc/w;->a:Ljava/lang/Object;

    iget v4, p2, LDc/w;->b:I

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lec/P;->e(Lec/o0;Ljava/lang/Object;IIJJ)Lec/N;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p2, LDc/w;->a:Ljava/lang/Object;

    iget-wide v7, p2, LDc/w;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lec/P;->f(Lec/o0;Ljava/lang/Object;JJJ)Lec/N;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lec/o0;Ljava/lang/Object;IIJJ)Lec/N;
    .locals 14

    new-instance v0, LDc/x$b;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, LDc/w;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lec/P;->a:Lec/o0$b;

    move-object/from16 v1, p2

    invoke-virtual {p1, v1, p0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lec/o0$b;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Lec/o0$b;->e(I)I

    move-result p1

    const-wide/16 v4, 0x0

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Lec/o0$b;->g:LEc/c;

    iget-wide v6, p1, LEc/c;->b:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {p0, v2}, Lec/o0$b;->f(I)Z

    move-result v10

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    if-eqz p0, :cond_1

    cmp-long p0, v6, v8

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    move-object v1, v0

    move-wide v2, v6

    new-instance v0, Lec/N;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lec/N;-><init>(LDc/x$b;JJJJZZZZ)V

    return-object v0
.end method

.method public final f(Lec/o0;Ljava/lang/Object;JJJ)Lec/N;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lec/P;->a:Lec/o0$b;

    invoke-virtual {v1, v2, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    invoke-virtual {v5, v3, v4}, Lec/o0$b;->b(J)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-ne v6, v9, :cond_0

    iget-object v10, v5, Lec/o0$b;->g:LEc/c;

    iget v11, v10, LEc/c;->a:I

    if-lez v11, :cond_4

    iget v10, v10, LEc/c;->d:I

    invoke-virtual {v5, v10}, Lec/o0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v6}, Lec/o0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v5, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v10, v6}, LEc/c;->a(I)LEc/c$a;

    move-result-object v10

    iget-wide v10, v10, LEc/c$a;->a:J

    iget-wide v12, v5, Lec/o0$b;->d:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_4

    iget-object v10, v5, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v10, v6}, LEc/c;->a(I)LEc/c$a;

    move-result-object v10

    iget v11, v10, LEc/c$a;->b:I

    if-ne v11, v9, :cond_1

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_3

    iget-object v13, v10, LEc/c$a;->d:[I

    aget v13, v13, v12

    if-eqz v13, :cond_4

    if-ne v13, v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move v10, v7

    move v6, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v8

    :goto_2
    new-instance v12, LDc/x$b;

    move-wide/from16 v13, p7

    invoke-direct {v12, v6, v13, v14, v2}, LDc/x$b;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v12}, LDc/w;->a()Z

    move-result v2

    if-nez v2, :cond_5

    if-ne v6, v9, :cond_5

    move v2, v7

    goto :goto_3

    :cond_5
    move v2, v8

    :goto_3
    invoke-virtual {v0, v1, v12}, Lec/P;->i(Lec/o0;LDc/x$b;)Z

    move-result v23

    invoke-virtual {v0, v1, v12, v2}, Lec/P;->h(Lec/o0;LDc/x$b;Z)Z

    move-result v24

    if-eq v6, v9, :cond_6

    invoke-virtual {v5, v6}, Lec/o0$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v21, v7

    goto :goto_4

    :cond_6
    move/from16 v21, v8

    :goto_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_7

    iget-object v9, v5, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v9, v6}, LEc/c;->a(I)LEc/c$a;

    move-result-object v6

    iget-wide v13, v6, LEc/c$a;->a:J

    :goto_5
    move-wide/from16 v17, v13

    goto :goto_6

    :cond_7
    if-eqz v10, :cond_8

    iget-wide v13, v5, Lec/o0$b;->d:J

    goto :goto_5

    :cond_8
    move-wide/from16 v17, v0

    :goto_6
    cmp-long v6, v17, v0

    if-eqz v6, :cond_a

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v6, v17, v13

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v17

    goto :goto_8

    :cond_a
    :goto_7
    iget-wide v5, v5, Lec/o0$b;->d:J

    move-wide/from16 v19, v5

    :goto_8
    cmp-long v0, v19, v0

    if-eqz v0, :cond_d

    cmp-long v0, v3, v19

    if-ltz v0, :cond_d

    if-nez v24, :cond_c

    if-nez v10, :cond_b

    goto :goto_9

    :cond_b
    move v7, v8

    :cond_c
    :goto_9
    int-to-long v0, v7

    sub-long v0, v19, v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v13, v0

    goto :goto_a

    :cond_d
    move-wide v13, v3

    :goto_a
    new-instance v11, Lec/N;

    move-wide/from16 v15, p5

    move/from16 v22, v2

    invoke-direct/range {v11 .. v24}, Lec/N;-><init>(LDc/x$b;JJJJZZZZ)V

    return-object v11
.end method

.method public final g(Lec/o0;Lec/N;)Lec/N;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lec/N;->a:LDc/x$b;

    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget v8, v3, LDc/w;->e:I

    if-nez v4, :cond_0

    if-ne v8, v7, :cond_0

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    invoke-virtual {v0, v1, v3}, Lec/P;->i(Lec/o0;LDc/x$b;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Lec/P;->h(Lec/o0;LDc/x$b;Z)Z

    move-result v13

    iget-object v4, v3, LDc/w;->a:Ljava/lang/Object;

    iget-object v0, v0, Lec/P;->a:Lec/o0$b;

    invoke-virtual {v1, v4, v0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lec/o0$b;->g:LEc/c;

    invoke-virtual {v1, v8}, LEc/c;->a(I)LEc/c$a;

    move-result-object v1

    iget-wide v14, v1, LEc/c$a;->a:J

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v14, v9

    :goto_2
    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v1

    iget v4, v3, LDc/w;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, LDc/w;->c:I

    invoke-virtual {v0, v4, v1}, Lec/o0$b;->a(II)J

    move-result-wide v9

    goto :goto_4

    :cond_3
    cmp-long v1, v14, v9

    if-eqz v1, :cond_5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v14, v9

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v9, v14

    goto :goto_4

    :cond_5
    :goto_3
    iget-wide v9, v0, Lec/o0$b;->d:J

    :goto_4
    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Lec/o0$b;->f(I)Z

    move-result v5

    goto :goto_5

    :cond_6
    if-eq v8, v7, :cond_7

    invoke-virtual {v0, v8}, Lec/o0$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v5, v6

    :cond_7
    :goto_5
    new-instance v0, Lec/N;

    iget-wide v6, v2, Lec/N;->b:J

    iget-wide v1, v2, Lec/N;->c:J

    move-wide v8, v9

    move v10, v5

    move-wide v4, v1

    move-object v1, v3

    move-wide v2, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v13}, Lec/N;-><init>(LDc/x$b;JJJJZZZZ)V

    return-object v0
.end method

.method public final h(Lec/o0;LDc/x$b;Z)Z
    .locals 7

    iget-object p2, p2, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lec/P;->a:Lec/o0$b;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lec/o0;->f(ILec/o0$b;Z)Lec/o0$b;

    move-result-object p2

    iget p2, p2, Lec/o0$b;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lec/P;->b:Lec/o0$c;

    invoke-virtual {p1, p2, v0, v2, v3}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object p2

    iget-boolean p2, p2, Lec/o0$c;->i:Z

    if-nez p2, :cond_0

    iget v4, p0, Lec/P;->f:I

    iget-boolean v5, p0, Lec/P;->g:Z

    iget-object v2, p0, Lec/P;->a:Lec/o0$b;

    iget-object v3, p0, Lec/P;->b:Lec/o0$c;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lec/o0;->d(ILec/o0$b;Lec/o0$c;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v6
.end method

.method public final i(Lec/o0;LDc/x$b;)Z
    .locals 5

    invoke-virtual {p2}, LDc/w;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, LDc/w;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p2, LDc/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lec/P;->a:Lec/o0$b;

    invoke-virtual {p1, p2, v0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v0

    iget v0, v0, Lec/o0$b;->c:I

    invoke-virtual {p1, p2}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object p0, p0, Lec/P;->b:Lec/o0$c;

    invoke-virtual {p1, v0, p0, v3, v4}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object p0

    iget p0, p0, Lec/o0$c;->p:I

    if-ne p0, p2, :cond_2

    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lne/t;->b:Lne/t$b;

    new-instance v0, Lne/t$a;

    invoke-direct {v0}, Lne/t$a;-><init>()V

    iget-object v1, p0, Lec/P;->h:Lec/M;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lec/M;->f:Lec/N;

    iget-object v2, v2, Lec/N;->a:LDc/x$b;

    invoke-virtual {v0, v2}, Lne/t$a;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lec/M;->l:Lec/M;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lec/P;->i:Lec/M;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lec/M;->f:Lec/N;

    iget-object v1, v1, Lec/N;->a:LDc/x$b;

    :goto_1
    new-instance v2, Lec/O;

    invoke-direct {v2, p0, v0, v1}, Lec/O;-><init>(Lec/P;Lne/t$a;LDc/x$b;)V

    iget-object p0, p0, Lec/P;->d:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lec/M;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LLp/d;->d(Z)V

    iget-object v2, p0, Lec/P;->j:Lec/M;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    iput-object p1, p0, Lec/P;->j:Lec/M;

    :goto_1
    iget-object p1, p1, Lec/M;->l:Lec/M;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lec/P;->i:Lec/M;

    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lec/P;->h:Lec/M;

    iput-object v0, p0, Lec/P;->i:Lec/M;

    move v0, v1

    :cond_2
    invoke-virtual {p1}, Lec/M;->f()V

    iget v2, p0, Lec/P;->k:I

    sub-int/2addr v2, v1

    iput v2, p0, Lec/P;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lec/P;->j:Lec/M;

    iget-object v1, p1, Lec/M;->l:Lec/M;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lec/M;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, Lec/M;->l:Lec/M;

    invoke-virtual {p1}, Lec/M;->c()V

    :goto_2
    invoke-virtual {p0}, Lec/P;->j()V

    return v0
.end method

.method public final m(Lec/o0;Ljava/lang/Object;J)LDc/x$b;
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, p0, Lec/P;->a:Lec/o0$b;

    invoke-virtual {p1, v1, v2}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v3

    iget v3, v3, Lec/o0$b;->c:I

    iget-object v4, p0, Lec/P;->l:Ljava/lang/Object;

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4, v2, v6}, Lec/o0;->f(ILec/o0$b;Z)Lec/o0$b;

    move-result-object v4

    iget v4, v4, Lec/o0$b;->c:I

    if-ne v4, v3, :cond_0

    iget-wide v3, p0, Lec/P;->m:J

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lec/P;->h:Lec/M;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v4, Lec/M;->b:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v4, Lec/M;->f:Lec/N;

    iget-object v3, v3, Lec/N;->a:LDc/x$b;

    iget-wide v3, v3, LDc/w;->d:J

    goto :goto_2

    :cond_1
    iget-object v4, v4, Lec/M;->l:Lec/M;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lec/P;->h:Lec/M;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v7, v4, Lec/M;->b:Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_3

    invoke-virtual {p1, v7, v2, v6}, Lec/o0;->f(ILec/o0$b;Z)Lec/o0$b;

    move-result-object v7

    iget v7, v7, Lec/o0$b;->c:I

    if-ne v7, v3, :cond_3

    iget-object v3, v4, Lec/M;->f:Lec/N;

    iget-object v3, v3, Lec/N;->a:LDc/x$b;

    iget-wide v3, v3, LDc/w;->d:J

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lec/M;->l:Lec/M;

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lec/P;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, p0, Lec/P;->e:J

    iget-object v7, p0, Lec/P;->h:Lec/M;

    if-nez v7, :cond_5

    iput-object v1, p0, Lec/P;->l:Ljava/lang/Object;

    iput-wide v3, p0, Lec/P;->m:J

    :cond_5
    :goto_2
    invoke-virtual {p1, v1, v2}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget v7, v2, Lec/o0$b;->c:I

    iget-object v8, p0, Lec/P;->b:Lec/o0$c;

    invoke-virtual {p1, v7, v8}, Lec/o0;->n(ILec/o0$c;)V

    invoke-virtual/range {p1 .. p2}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v7

    move v9, v6

    :goto_3
    iget v10, v8, Lec/o0$c;->o:I

    if-lt v7, v10, :cond_9

    const/4 v10, 0x1

    invoke-virtual {p1, v7, v2, v10}, Lec/o0;->f(ILec/o0$b;Z)Lec/o0$b;

    iget-object v11, v2, Lec/o0$b;->g:LEc/c;

    iget v11, v11, LEc/c;->a:I

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    move v10, v6

    :goto_4
    or-int/2addr v9, v10

    iget-wide v11, v2, Lec/o0$b;->d:J

    invoke-virtual {v2, v11, v12}, Lec/o0$b;->c(J)I

    move-result v11

    if-eq v11, v5, :cond_7

    iget-object v1, v2, Lec/o0$b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v9, :cond_8

    if-eqz v10, :cond_9

    iget-wide v10, v2, Lec/o0$b;->d:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget-object v6, p0, Lec/P;->b:Lec/o0$c;

    iget-object v7, p0, Lec/P;->a:Lec/o0$b;

    move-object v0, p1

    move-wide v4, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lec/P;->l(Lec/o0;Ljava/lang/Object;JJLec/o0$c;Lec/o0$b;)LDc/x$b;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lec/o0;)Z
    .locals 8

    iget-object v0, p0, Lec/P;->h:Lec/M;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lec/M;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Lec/P;->f:I

    iget-boolean v7, p0, Lec/P;->g:Z

    iget-object v4, p0, Lec/P;->a:Lec/o0$b;

    iget-object v5, p0, Lec/P;->b:Lec/o0$c;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lec/o0;->d(ILec/o0$b;Lec/o0$c;IZ)I

    move-result v3

    :goto_1
    iget-object p1, v0, Lec/M;->l:Lec/M;

    if-eqz p1, :cond_1

    iget-object v4, v0, Lec/M;->f:Lec/N;

    iget-boolean v4, v4, Lec/N;->g:Z

    if-nez v4, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p1, Lec/M;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lec/P;->k(Lec/M;)Z

    move-result p1

    iget-object v3, v0, Lec/M;->f:Lec/N;

    invoke-virtual {p0, v2, v3}, Lec/P;->g(Lec/o0;Lec/N;)Lec/N;

    move-result-object p0

    iput-object p0, v0, Lec/M;->f:Lec/N;

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final o(Lec/o0;JJ)Z
    .locals 10

    iget-object v0, p0, Lec/P;->h:Lec/M;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v3, v0, Lec/M;->f:Lec/N;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lec/P;->g(Lec/o0;Lec/N;)Lec/N;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lec/P;->c(Lec/o0;Lec/M;J)Lec/N;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lec/P;->k(Lec/M;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    iget-wide v5, v3, Lec/N;->b:J

    iget-wide v7, v4, Lec/N;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iget-object v5, v3, Lec/N;->a:LDc/x$b;

    iget-object v6, v4, Lec/N;->a:LDc/x$b;

    invoke-virtual {v5, v6}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lec/N;->c:J

    invoke-virtual {v1, v4, v5}, Lec/N;->a(J)Lec/N;

    move-result-object v4

    iput-object v4, v0, Lec/M;->f:Lec/N;

    iget-wide v3, v3, Lec/N;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-wide v7, v1, Lec/N;->e:J

    cmp-long v1, v3, v7

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lec/M;->h()V

    cmp-long p1, v7, v5

    if-nez p1, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lec/M;->o:J

    add-long/2addr p1, v7

    :goto_2
    iget-object p3, p0, Lec/P;->i:Lec/M;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    iget-object p3, v0, Lec/M;->f:Lec/N;

    iget-boolean p3, p3, Lec/N;->f:Z

    if-nez p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p1, p4, p1

    if-ltz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {p0, v0}, Lec/P;->k(Lec/M;)Z

    move-result p0

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    return v1

    :cond_7
    :goto_4
    iget-object v1, v0, Lec/M;->l:Lec/M;

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lec/P;->k(Lec/M;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_9
    :goto_5
    return v2
.end method
