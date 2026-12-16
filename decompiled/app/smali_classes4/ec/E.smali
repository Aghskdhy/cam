.class public final Lec/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LDc/v$a;
.implements Lec/d0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/E$b;,
        Lec/E$a;,
        Lec/E$c;,
        Lec/E$e;,
        Lec/E$f;,
        Lec/E$d;
    }
.end annotation


# instance fields
.field public final H:Lec/h;

.field public final K:J

.field public L:Lec/k0;

.field public M:Lec/X;

.field public N:Lec/E$d;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Lec/E$f;

.field public final a:[Lec/g0;

.field public a0:J

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lec/g0;",
            ">;"
        }
    .end annotation
.end field

.field public b0:I

.field public final c:[Lec/h0;

.field public c0:Z

.field public final d:LYc/D;

.field public d0:Lec/m;

.field public final e:LYc/E;

.field public e0:J

.field public final f:Lec/i;

.field public final g:Lad/d;

.field public final h:Lbd/i;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Lec/o0$c;

.field public final l:Lec/o0$b;

.field public final m:J

.field public final n:Z

.field public final o:Lec/j;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lec/E$c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lbd/y;

.field public final r:LDc/L;

.field public final s:Lec/P;

.field public final t:Lec/T;


# direct methods
.method public constructor <init>([Lec/g0;LYc/D;LYc/E;Lec/i;Lad/d;Lfc/a;Lec/k0;Lec/h;JLandroid/os/Looper;Lbd/y;LDc/L;Lfc/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lec/E;->r:LDc/L;

    iput-object p1, p0, Lec/E;->a:[Lec/g0;

    iput-object p2, p0, Lec/E;->d:LYc/D;

    iput-object p3, p0, Lec/E;->e:LYc/E;

    iput-object p4, p0, Lec/E;->f:Lec/i;

    iput-object p5, p0, Lec/E;->g:Lad/d;

    const/4 p13, 0x0

    iput p13, p0, Lec/E;->T:I

    iput-boolean p13, p0, Lec/E;->U:Z

    iput-object p7, p0, Lec/E;->L:Lec/k0;

    iput-object p8, p0, Lec/E;->H:Lec/h;

    iput-wide p9, p0, Lec/E;->K:J

    iput-boolean p13, p0, Lec/E;->P:Z

    iput-object p12, p0, Lec/E;->q:Lbd/y;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Lec/E;->e0:J

    iget-wide p7, p4, Lec/i;->g:J

    iput-wide p7, p0, Lec/E;->m:J

    const/4 p4, 0x0

    iput-boolean p4, p0, Lec/E;->n:Z

    invoke-static {p3}, Lec/X;->h(LYc/E;)Lec/X;

    move-result-object p3

    iput-object p3, p0, Lec/E;->M:Lec/X;

    new-instance p4, Lec/E$d;

    invoke-direct {p4, p3}, Lec/E$d;-><init>(Lec/X;)V

    iput-object p4, p0, Lec/E;->N:Lec/E$d;

    array-length p3, p1

    new-array p3, p3, [Lec/h0;

    iput-object p3, p0, Lec/E;->c:[Lec/h0;

    :goto_0
    array-length p3, p1

    if-ge p13, p3, :cond_0

    aget-object p3, p1, p13

    invoke-interface {p3, p13, p14}, Lec/g0;->t(ILfc/I;)V

    iget-object p3, p0, Lec/E;->c:[Lec/h0;

    aget-object p4, p1, p13

    invoke-interface {p4}, Lec/g0;->b()Lec/e;

    move-result-object p4

    aput-object p4, p3, p13

    add-int/lit8 p13, p13, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lec/j;

    invoke-direct {p1, p0, p12}, Lec/j;-><init>(Lec/E;Lbd/y;)V

    iput-object p1, p0, Lec/E;->o:Lec/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lec/E;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lec/E;->b:Ljava/util/Set;

    new-instance p1, Lec/o0$c;

    invoke-direct {p1}, Lec/o0$c;-><init>()V

    iput-object p1, p0, Lec/E;->k:Lec/o0$c;

    new-instance p1, Lec/o0$b;

    invoke-direct {p1}, Lec/o0$b;-><init>()V

    iput-object p1, p0, Lec/E;->l:Lec/o0$b;

    iput-object p0, p2, LYc/D;->a:Lec/E;

    iput-object p5, p2, LYc/D;->b:Lad/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lec/E;->c0:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lec/P;

    invoke-direct {p2, p6, p1}, Lec/P;-><init>(Lfc/a;Landroid/os/Handler;)V

    iput-object p2, p0, Lec/E;->s:Lec/P;

    new-instance p2, Lec/T;

    invoke-direct {p2, p0, p6, p1, p14}, Lec/T;-><init>(Lec/E;Lfc/a;Landroid/os/Handler;Lfc/I;)V

    iput-object p2, p0, Lec/E;->t:Lec/T;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lec/E;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lec/E;->j:Landroid/os/Looper;

    invoke-virtual {p12, p1, p0}, Lbd/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbd/z;

    move-result-object p1

    iput-object p1, p0, Lec/E;->h:Lbd/i;

    return-void
.end method

.method public static F(Lec/o0;Lec/E$f;ZIZLec/o0$c;Lec/o0$b;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec/o0;",
            "Lec/E$f;",
            "ZIZ",
            "Lec/o0$c;",
            "Lec/o0$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lec/E$f;->a:Lec/o0;

    invoke-virtual {p0}, Lec/o0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lec/E$f;->b:I

    iget-wide v6, p1, Lec/E$f;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lec/o0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p2

    iget-boolean p2, p2, Lec/o0$b;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lec/o0$b;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object p2

    iget p2, p2, Lec/o0$c;->o:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p2

    iget v6, p2, Lec/o0$b;->c:I

    iget-wide v7, p1, Lec/E$f;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lec/E;->G(Lec/o0$c;Lec/o0$b;IZLjava/lang/Object;Lec/o0;Lec/o0;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, p2, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p0

    iget v6, p0, Lec/o0$b;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Lec/o0$c;Lec/o0$b;IZLjava/lang/Object;Lec/o0;Lec/o0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lec/o0;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, Lec/o0;->d(ILec/o0$b;Lec/o0$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Lec/o0;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Lec/o0;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lec/g0;J)V
    .locals 1

    invoke-interface {p0}, Lec/g0;->f()V

    instance-of v0, p0, LOc/m;

    if-eqz v0, :cond_0

    check-cast p0, LOc/m;

    iget-boolean v0, p0, Lec/e;->k:Z

    invoke-static {v0}, LLp/d;->d(Z)V

    iput-wide p1, p0, LOc/m;->P:J

    :cond_0
    return-void
.end method

.method public static r(Lec/g0;)Z
    .locals 0

    invoke-interface {p0}, Lec/g0;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lec/E;->o:Lec/j;

    invoke-virtual {v1}, Lec/j;->m()Lec/Y;

    move-result-object v1

    iget v1, v1, Lec/Y;->a:F

    iget-object v2, v0, Lec/E;->s:Lec/P;

    iget-object v3, v2, Lec/P;->h:Lec/M;

    iget-object v2, v2, Lec/P;->i:Lec/M;

    const/4 v10, 0x1

    move-object v4, v3

    move v3, v10

    :goto_0
    if-eqz v4, :cond_d

    iget-boolean v5, v4, Lec/M;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v5, v0, Lec/E;->M:Lec/X;

    iget-object v5, v5, Lec/X;->a:Lec/o0;

    invoke-virtual {v4, v1, v5}, Lec/M;->g(FLec/o0;)LYc/E;

    move-result-object v5

    iget-object v6, v4, Lec/M;->n:LYc/E;

    const/16 v17, 0x0

    if-eqz v6, :cond_5

    iget-object v7, v6, LYc/E;->c:[LYc/w;

    array-length v7, v7

    iget-object v8, v5, LYc/E;->c:[LYc/w;

    array-length v9, v8

    if-eq v7, v9, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v7, v17

    :goto_1
    array-length v9, v8

    if-ge v7, v9, :cond_3

    invoke-virtual {v5, v6, v7}, LYc/E;->a(LYc/E;I)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v2, :cond_4

    move/from16 v3, v17

    :cond_4
    iget-object v4, v4, Lec/M;->l:Lec/M;

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v1, 0x4

    if-eqz v3, :cond_b

    iget-object v2, v0, Lec/E;->s:Lec/P;

    iget-object v11, v2, Lec/P;->h:Lec/M;

    invoke-virtual {v2, v11}, Lec/P;->k(Lec/M;)Z

    move-result v15

    iget-object v2, v0, Lec/E;->a:[Lec/g0;

    array-length v2, v2

    new-array v2, v2, [Z

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-wide v13, v3, Lec/X;->s:J

    move-object/from16 v16, v2

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Lec/M;->a(LYc/E;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Lec/E;->M:Lec/X;

    iget v5, v4, Lec/X;->e:I

    if-eq v5, v1, :cond_6

    iget-wide v4, v4, Lec/X;->s:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    move v8, v10

    goto :goto_3

    :cond_6
    move/from16 v8, v17

    :goto_3
    iget-object v4, v0, Lec/E;->M:Lec/X;

    move v5, v1

    iget-object v1, v4, Lec/X;->b:LDc/x$b;

    iget-wide v6, v4, Lec/X;->c:J

    iget-wide v12, v4, Lec/X;->d:J

    const/4 v9, 0x5

    move-wide/from16 v18, v12

    move v12, v5

    move-wide v4, v6

    move-wide/from16 v6, v18

    invoke-virtual/range {v0 .. v9}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v1

    iput-object v1, v0, Lec/E;->M:Lec/X;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v2, v3}, Lec/E;->D(J)V

    :cond_7
    iget-object v1, v0, Lec/E;->a:[Lec/g0;

    array-length v1, v1

    new-array v1, v1, [Z

    move/from16 v2, v17

    :goto_4
    iget-object v3, v0, Lec/E;->a:[Lec/g0;

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-static {v3}, Lec/E;->r(Lec/g0;)Z

    move-result v4

    aput-boolean v4, v1, v2

    iget-object v5, v11, Lec/M;->c:[LDc/P;

    aget-object v5, v5, v2

    if-eqz v4, :cond_9

    invoke-interface {v3}, Lec/g0;->s()LDc/P;

    move-result-object v4

    if-eq v5, v4, :cond_8

    invoke-virtual {v0, v3}, Lec/E;->c(Lec/g0;)V

    goto :goto_5

    :cond_8
    aget-boolean v4, v16, v2

    if-eqz v4, :cond_9

    iget-wide v4, v0, Lec/E;->a0:J

    invoke-interface {v3, v4, v5}, Lec/g0;->v(J)V

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1}, Lec/E;->e([Z)V

    goto :goto_6

    :cond_b
    move v12, v1

    iget-object v1, v0, Lec/E;->s:Lec/P;

    invoke-virtual {v1, v4}, Lec/P;->k(Lec/M;)Z

    iget-boolean v1, v4, Lec/M;->d:Z

    if-eqz v1, :cond_c

    iget-object v1, v4, Lec/M;->f:Lec/N;

    iget-wide v1, v1, Lec/N;->b:J

    iget-wide v6, v0, Lec/E;->a0:J

    iget-wide v8, v4, Lec/M;->o:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v4, Lec/M;->i:[Lec/h0;

    array-length v1, v1

    new-array v9, v1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lec/M;->a(LYc/E;JZ[Z)J

    :cond_c
    :goto_6
    invoke-virtual {v0, v10}, Lec/E;->l(Z)V

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget v1, v1, Lec/X;->e:I

    if-eq v1, v12, :cond_d

    invoke-virtual {v0}, Lec/E;->t()V

    invoke-virtual {v0}, Lec/E;->d0()V

    iget-object v0, v0, Lec/E;->h:Lbd/i;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lbd/i;->m(I)Z

    :cond_d
    :goto_7
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 30

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lec/E;->h:Lbd/i;

    invoke-interface {v0}, Lbd/i;->d()V

    const/4 v3, 0x0

    iput-object v3, v1, Lec/E;->d0:Lec/m;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lec/E;->R:Z

    iget-object v0, v1, Lec/E;->o:Lec/j;

    iput-boolean v4, v0, Lec/j;->f:Z

    iget-object v0, v0, Lec/j;->a:Lbd/x;

    iget-boolean v5, v0, Lbd/x;->b:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lbd/x;->o()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lbd/x;->a(J)V

    iput-boolean v4, v0, Lbd/x;->b:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Lec/E;->a0:J

    iget-object v5, v1, Lec/E;->a:[Lec/g0;

    array-length v6, v5

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lec/E;->c(Lec/g0;)V
    :try_end_0
    .catch Lec/m; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Lec/E;->a:[Lec/g0;

    array-length v6, v5

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Lec/E;->b:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-interface {v0}, Lec/g0;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v8, v9, v0}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/2addr v7, v2

    goto :goto_2

    :cond_3
    iput v4, v1, Lec/E;->Y:I

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v5, v0, Lec/X;->b:LDc/x$b;

    iget-wide v6, v0, Lec/X;->s:J

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->b:LDc/x$b;

    invoke-virtual {v0}, LDc/w;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v8, v1, Lec/E;->l:Lec/o0$b;

    iget-object v9, v0, Lec/X;->b:LDc/x$b;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v0

    iget-boolean v0, v0, Lec/o0$b;->f:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-wide v8, v0, Lec/X;->s:J

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-wide v8, v0, Lec/X;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v3, v1, Lec/E;->Z:Lec/E$f;

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {v1, v0}, Lec/E;->h(Lec/o0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LDc/x$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->b:LDc/x$b;

    invoke-virtual {v5, v0}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    :goto_6
    move-wide v10, v6

    move-object v7, v5

    goto :goto_7

    :cond_6
    move v2, v4

    goto :goto_6

    :goto_7
    iget-object v0, v1, Lec/E;->s:Lec/P;

    invoke-virtual {v0}, Lec/P;->b()V

    iput-boolean v4, v1, Lec/E;->S:Z

    new-instance v5, Lec/X;

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v6, v0, Lec/X;->a:Lec/o0;

    iget v12, v0, Lec/X;->e:I

    if-eqz p4, :cond_7

    :goto_8
    move-object v13, v3

    goto :goto_9

    :cond_7
    iget-object v3, v0, Lec/X;->f:Lec/m;

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_8

    sget-object v3, LDc/X;->d:LDc/X;

    :goto_a
    move-object v15, v3

    goto :goto_b

    :cond_8
    iget-object v3, v0, Lec/X;->h:LDc/X;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_9

    iget-object v3, v1, Lec/E;->e:LYc/E;

    :goto_c
    move-object/from16 v16, v3

    goto :goto_d

    :cond_9
    iget-object v3, v0, Lec/X;->i:LYc/E;

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_a

    sget-object v2, Lne/t;->b:Lne/t$b;

    sget-object v2, Lne/K;->e:Lne/K;

    :goto_e
    move-object/from16 v17, v2

    goto :goto_f

    :cond_a
    iget-object v2, v0, Lec/X;->j:Ljava/util/List;

    goto :goto_e

    :goto_f
    iget-boolean v2, v0, Lec/X;->l:Z

    iget v3, v0, Lec/X;->m:I

    iget-object v0, v0, Lec/X;->n:Lec/Y;

    iget-boolean v14, v1, Lec/E;->X:Z

    move/from16 v28, v14

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v22, v10

    move-wide/from16 v26, v10

    move-object/from16 v21, v0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v5 .. v29}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    iput-object v5, v1, Lec/E;->M:Lec/X;

    if-eqz p3, :cond_c

    iget-object v1, v1, Lec/E;->t:Lec/T;

    iget-object v2, v1, Lec/T;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lec/T$b;

    :try_start_2
    iget-object v0, v5, Lec/T$b;->a:LDc/x;

    iget-object v6, v5, Lec/T$b;->b:Lec/S;

    invoke-interface {v0, v6}, LDc/x;->d(LDc/x$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v0, v5, Lec/T$b;->a:LDc/x;

    iget-object v6, v5, Lec/T$b;->c:Lec/T$a;

    invoke-interface {v0, v6}, LDc/x;->l(LDc/E;)V

    iget-object v0, v5, Lec/T$b;->a:LDc/x;

    invoke-interface {v0, v6}, LDc/x;->i(Lcom/google/android/exoplayer2/drm/c;)V

    goto :goto_10

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lec/T;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v1, Lec/T;->k:Z

    :cond_c
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v0, v0, Lec/P;->h:Lec/M;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lec/M;->f:Lec/N;

    iget-boolean v0, v0, Lec/N;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lec/E;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lec/E;->Q:Z

    return-void
.end method

.method public final D(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v1, v0, Lec/P;->h:Lec/M;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lec/M;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lec/E;->a0:J

    iget-object v1, p0, Lec/E;->o:Lec/j;

    iget-object v1, v1, Lec/j;->a:Lbd/x;

    invoke-virtual {v1, p1, p2}, Lbd/x;->a(J)V

    iget-object p1, p0, Lec/E;->a:[Lec/g0;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lec/E;->r(Lec/g0;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lec/E;->a0:J

    invoke-interface {v3, v4, v5}, Lec/g0;->v(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lec/P;->h:Lec/M;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lec/M;->n:LYc/E;

    iget-object p1, p1, LYc/E;->c:[LYc/w;

    array-length p2, p1

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LYc/w;->j()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lec/M;->l:Lec/M;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(Lec/o0;Lec/o0;)V
    .locals 0

    invoke-virtual {p1}, Lec/o0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lec/o0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lec/E;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec/E$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v0, v0, Lec/P;->h:Lec/M;

    iget-object v0, v0, Lec/M;->f:Lec/N;

    iget-object v2, v0, Lec/N;->a:LDc/x$b;

    iget-object v0, p0, Lec/E;->M:Lec/X;

    iget-wide v3, v0, Lec/X;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lec/E;->J(LDc/x$b;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lec/E;->M:Lec/X;

    iget-wide v5, p0, Lec/X;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lec/E;->M:Lec/X;

    iget-wide v5, p0, Lec/X;->c:J

    iget-wide v7, p0, Lec/X;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object p0

    iput-object p0, v1, Lec/E;->M:Lec/X;

    :cond_0
    return-void
.end method

.method public final I(Lec/E$f;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lec/E;->N:Lec/E$d;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lec/E$d;->a(I)V

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v2, v0, Lec/X;->a:Lec/o0;

    iget v5, v1, Lec/E;->T:I

    iget-boolean v6, v1, Lec/E;->U:Z

    iget-object v7, v1, Lec/E;->k:Lec/o0$c;

    iget-object v8, v1, Lec/E;->l:Lec/o0$b;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lec/E;->F(Lec/o0;Lec/E$f;ZIZLec/o0$c;Lec/o0$b;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    invoke-virtual {v1, v2}, Lec/E;->h(Lec/o0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LDc/x$b;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    invoke-virtual {v2}, Lec/o0;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lec/E$f;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Lec/E;->s:Lec/P;

    iget-object v15, v1, Lec/E;->M:Lec/X;

    iget-object v15, v15, Lec/X;->a:Lec/o0;

    invoke-virtual {v10, v15, v2, v11, v12}, Lec/P;->m(Lec/o0;Ljava/lang/Object;J)LDc/x$b;

    move-result-object v10

    invoke-virtual {v10}, LDc/w;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    iget-object v6, v10, LDc/w;->a:Ljava/lang/Object;

    iget-object v7, v1, Lec/E;->l:Lec/o0$b;

    invoke-virtual {v2, v6, v7}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-object v2, v1, Lec/E;->l:Lec/o0$b;

    iget v6, v10, LDc/w;->b:I

    invoke-virtual {v2, v6}, Lec/o0$b;->e(I)I

    move-result v2

    iget v6, v10, LDc/w;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Lec/E;->l:Lec/o0$b;

    iget-object v2, v2, Lec/o0$b;->g:LEc/c;

    iget-wide v6, v2, LEc/c;->b:J

    move-wide v11, v6

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    move v2, v9

    move-wide v5, v13

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lec/E$f;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    move-wide v5, v13

    :goto_4
    :try_start_0
    iget-object v4, v1, Lec/E;->M:Lec/X;

    iget-object v4, v4, Lec/X;->a:Lec/o0;

    invoke-virtual {v4}, Lec/o0;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Lec/E;->Z:Lec/E$f;

    goto :goto_7

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_5
    move-object v2, v10

    :goto_6
    move-wide v3, v11

    goto/16 :goto_13

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget v0, v0, Lec/X;->e:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v3}, Lec/E;->W(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lec/E;->B(ZZZZ)V

    :goto_7
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_10

    :cond_7
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->b:LDc/x$b;

    invoke-virtual {v10, v0}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Lec/E;->s:Lec/P;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lec/P;->h:Lec/M;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    :try_start_3
    iget-boolean v4, v0, Lec/M;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Lec/M;->a:Ljava/lang/Object;

    iget-object v4, v1, Lec/E;->L:Lec/k0;

    invoke-interface {v0, v11, v12, v4}, LDc/v;->b(JLec/k0;)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :cond_8
    move-wide v13, v11

    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Lbd/E;->Q(J)J

    move-result-wide v15

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-wide v8, v0, Lec/X;->s:J

    invoke-static {v8, v9}, Lbd/E;->Q(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget v4, v0, Lec/X;->e:I

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_9

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_b

    :cond_a
    :goto_9
    iget-wide v3, v0, Lec/X;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_a
    invoke-virtual/range {v1 .. v10}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v0

    iput-object v0, v1, Lec/E;->M:Lec/X;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v15

    goto/16 :goto_13

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_b
    :try_start_5
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget v0, v0, Lec/X;->e:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v0, v1, Lec/E;->s:Lec/P;

    iget-object v3, v0, Lec/P;->h:Lec/M;

    iget-object v0, v0, Lec/P;->i:Lec/M;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_d
    move-wide v3, v13

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v1 .. v6}, Lec/E;->J(LDc/x$b;JZZ)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_f

    :cond_e
    const/16 v17, 0x0

    :goto_f
    or-int v8, v9, v17

    :try_start_6
    iget-object v0, v1, Lec/E;->M:Lec/X;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v3, v2

    :try_start_7
    iget-object v2, v0, Lec/X;->a:Lec/o0;

    iget-object v5, v0, Lec/X;->b:LDc/x$b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v4, v2

    move-wide v6, v15

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lec/E;->e0(Lec/o0;LDc/x$b;Lec/o0;LDc/x$b;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v3

    move-wide v5, v6

    move v9, v8

    move-wide v3, v13

    :goto_10
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_11
    move v9, v8

    move-wide v3, v13

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_12
    move-wide v5, v15

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_6

    :goto_13
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v2

    iput-object v2, v1, Lec/E;->M:Lec/X;

    throw v0
.end method

.method public final J(LDc/x$b;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    invoke-virtual {p0}, Lec/E;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lec/E;->R:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lec/E;->M:Lec/X;

    iget p5, p5, Lec/X;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lec/E;->W(I)V

    :cond_1
    iget-object p5, p0, Lec/E;->s:Lec/P;

    iget-object v2, p5, Lec/P;->h:Lec/M;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lec/M;->f:Lec/N;

    iget-object v4, v4, Lec/N;->a:LDc/x$b;

    invoke-virtual {p1, v4}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lec/M;->l:Lec/M;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lec/M;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lec/E;->a:[Lec/g0;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lec/E;->c(Lec/g0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lec/P;->h:Lec/M;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lec/P;->a()Lec/M;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lec/P;->k(Lec/M;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lec/M;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lec/E;->e([Z)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lec/P;->k(Lec/M;)Z

    iget-boolean p1, v3, Lec/M;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lec/M;->f:Lec/N;

    invoke-virtual {p1, p2, p3}, Lec/N;->b(J)Lec/N;

    move-result-object p1

    iput-object p1, v3, Lec/M;->f:Lec/N;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lec/M;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, LDc/v;->e(J)J

    move-result-wide p2

    iget-wide p4, p0, Lec/E;->m:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Lec/E;->n:Z

    invoke-interface {p1, p4, p5, v2}, LDc/v;->t(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lec/E;->D(J)V

    invoke-virtual {p0}, Lec/E;->t()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lec/P;->b()V

    invoke-virtual {p0, p2, p3}, Lec/E;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lec/E;->l(Z)V

    iget-object p0, p0, Lec/E;->h:Lbd/i;

    invoke-interface {p0, v1}, Lbd/i;->m(I)Z

    return-wide p2
.end method

.method public final K(Lec/d0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p1, Lec/d0;->f:Landroid/os/Looper;

    iget-object v1, p0, Lec/E;->j:Landroid/os/Looper;

    iget-object v2, p0, Lec/E;->h:Lbd/i;

    if-ne v0, v1, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Lec/d0;->a:Lec/d0$b;

    iget v3, p1, Lec/d0;->d:I

    iget-object v4, p1, Lec/d0;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lec/d0$b;->h(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lec/d0;->b(Z)V

    iget-object p0, p0, Lec/E;->M:Lec/X;

    iget p0, p0, Lec/X;->e:I

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {v2, v0}, Lbd/i;->m(I)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Lec/d0;->b(Z)V

    throw p0

    :cond_2
    const/16 p0, 0xf

    invoke-interface {v2, p0, p1}, Lbd/i;->i(ILjava/lang/Object;)Lbd/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lbd/z$a;->b()V

    return-void
.end method

.method public final L(Lec/d0;)V
    .locals 3

    iget-object v0, p1, Lec/d0;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lec/d0;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lec/E;->q:Lbd/y;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lbd/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbd/z;

    move-result-object v0

    new-instance v1, LF1/A1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LF1/A1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lbd/z;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lec/E;->V:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lec/E;->V:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lec/E;->a:[Lec/g0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lec/E;->r(Lec/g0;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lec/E;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lec/g0;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final O(Lec/E$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec/E$d;->a(I)V

    iget v0, p1, Lec/E$a;->c:I

    iget-object v1, p1, Lec/E$a;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, Lec/E$a;->b:LDc/S;

    if-eq v0, v2, :cond_0

    new-instance v0, Lec/E$f;

    new-instance v2, Lec/e0;

    invoke-direct {v2, v1, v3}, Lec/e0;-><init>(Ljava/util/ArrayList;LDc/S;)V

    iget v4, p1, Lec/E$a;->c:I

    iget-wide v5, p1, Lec/E$a;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, Lec/E$f;-><init>(Lec/o0;IJ)V

    iput-object v0, p0, Lec/E;->Z:Lec/E$f;

    :cond_0
    iget-object p1, p0, Lec/E;->t:Lec/T;

    iget-object v0, p1, Lec/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Lec/T;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, Lec/T;->a(ILjava/util/ArrayList;LDc/S;)Lec/o0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lec/E;->m(Lec/o0;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 3

    iget-boolean v0, p0, Lec/E;->X:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lec/E;->X:Z

    iget-object v0, p0, Lec/E;->M:Lec/X;

    iget v1, v0, Lec/X;->e:I

    if-nez p1, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lec/E;->h:Lbd/i;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lbd/i;->m(I)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lec/X;->c(Z)Lec/X;

    move-result-object p1

    iput-object p1, p0, Lec/E;->M:Lec/X;

    return-void
.end method

.method public final Q(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iput-boolean p1, p0, Lec/E;->P:Z

    invoke-virtual {p0}, Lec/E;->C()V

    iget-boolean p1, p0, Lec/E;->Q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lec/E;->s:Lec/P;

    iget-object v0, p1, Lec/P;->i:Lec/M;

    iget-object p1, p1, Lec/P;->h:Lec/M;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lec/E;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lec/E;->l(Z)V

    :cond_0
    return-void
.end method

.method public final R(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    invoke-virtual {v0, p4}, Lec/E$d;->a(I)V

    iget-object p4, p0, Lec/E;->N:Lec/E$d;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lec/E$d;->a:Z

    iput-boolean v0, p4, Lec/E$d;->f:Z

    iput p2, p4, Lec/E$d;->g:I

    iget-object p2, p0, Lec/E;->M:Lec/X;

    invoke-virtual {p2, p1, p3}, Lec/X;->d(IZ)Lec/X;

    move-result-object p1

    iput-object p1, p0, Lec/E;->M:Lec/X;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lec/E;->R:Z

    iget-object p2, p0, Lec/E;->s:Lec/P;

    iget-object p2, p2, Lec/P;->h:Lec/M;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lec/M;->n:LYc/E;

    iget-object p4, p4, LYc/E;->c:[LYc/w;

    array-length v0, p4

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, LYc/w;->n(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lec/M;->l:Lec/M;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lec/E;->X()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lec/E;->b0()V

    invoke-virtual {p0}, Lec/E;->d0()V

    return-void

    :cond_3
    iget-object p1, p0, Lec/E;->M:Lec/X;

    iget p1, p1, Lec/X;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lec/E;->h:Lbd/i;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lec/E;->Z()V

    invoke-interface {p3, p4}, Lbd/i;->m(I)Z

    return-void

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-interface {p3, p4}, Lbd/i;->m(I)Z

    :cond_5
    return-void
.end method

.method public final S(Lec/Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->o:Lec/j;

    invoke-virtual {v0, p1}, Lec/j;->d(Lec/Y;)V

    invoke-virtual {v0}, Lec/j;->m()Lec/Y;

    move-result-object p1

    iget v0, p1, Lec/Y;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lec/E;->o(Lec/Y;FZZ)V

    return-void
.end method

.method public final T(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iput p1, p0, Lec/E;->T:I

    iget-object v0, p0, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    iget-object v1, p0, Lec/E;->s:Lec/P;

    iput p1, v1, Lec/P;->f:I

    invoke-virtual {v1, v0}, Lec/P;->n(Lec/o0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lec/E;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lec/E;->l(Z)V

    return-void
.end method

.method public final U(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iput-boolean p1, p0, Lec/E;->U:Z

    iget-object v0, p0, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    iget-object v1, p0, Lec/E;->s:Lec/P;

    iput-boolean p1, v1, Lec/P;->g:Z

    invoke-virtual {v1, v0}, Lec/P;->n(Lec/o0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lec/E;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lec/E;->l(Z)V

    return-void
.end method

.method public final V(LDc/S;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec/E$d;->a(I)V

    iget-object v0, p0, Lec/E;->t:Lec/T;

    iget-object v1, v0, Lec/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, LDc/S;->a()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, LDc/S;->f()LDc/S$a;

    move-result-object p1

    invoke-virtual {p1, v1}, LDc/S$a;->h(I)LDc/S$a;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lec/T;->j:LDc/S;

    invoke-virtual {v0}, Lec/T;->b()Lec/o0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lec/E;->m(Lec/o0;Z)V

    return-void
.end method

.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lec/E;->M:Lec/X;

    iget v1, v0, Lec/X;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lec/E;->e0:J

    :cond_0
    invoke-virtual {v0, p1}, Lec/X;->f(I)Lec/X;

    move-result-object p1

    iput-object p1, p0, Lec/E;->M:Lec/X;

    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object p0, p0, Lec/E;->M:Lec/X;

    iget-boolean v0, p0, Lec/X;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lec/X;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Lec/o0;LDc/x$b;)Z
    .locals 2

    invoke-virtual {p2}, LDc/w;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lec/o0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LDc/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lec/E;->l:Lec/o0$b;

    invoke-virtual {p1, p2, v0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p2

    iget p2, p2, Lec/o0$b;->c:I

    iget-object p0, p0, Lec/E;->k:Lec/o0$c;

    invoke-virtual {p1, p2, p0}, Lec/o0;->n(ILec/o0$c;)V

    invoke-virtual {p0}, Lec/o0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lec/o0$c;->i:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lec/o0$c;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lec/E;->R:Z

    iget-object v1, p0, Lec/E;->o:Lec/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lec/j;->f:Z

    iget-object v1, v1, Lec/j;->a:Lbd/x;

    iget-boolean v3, v1, Lbd/x;->b:Z

    if-nez v3, :cond_0

    iget-object v3, v1, Lbd/x;->a:Lbd/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lbd/x;->d:J

    iput-boolean v2, v1, Lbd/x;->b:Z

    :cond_0
    iget-object p0, p0, Lec/E;->a:[Lec/g0;

    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    invoke-static {v2}, Lec/E;->r(Lec/g0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lec/g0;->start()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(LDc/v;)V
    .locals 1

    iget-object p0, p0, Lec/E;->h:Lbd/i;

    const/16 v0, 0x8

    invoke-interface {p0, v0, p1}, Lbd/i;->i(ILjava/lang/Object;)Lbd/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lbd/z$a;->b()V

    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lec/E;->V:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, Lec/E;->B(ZZZZ)V

    iget-object p1, p0, Lec/E;->N:Lec/E$d;

    invoke-virtual {p1, p2}, Lec/E$d;->a(I)V

    iget-object p1, p0, Lec/E;->f:Lec/i;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lec/i;->c(Z)V

    invoke-virtual {p0, v0}, Lec/E;->W(I)V

    return-void
.end method

.method public final b(Lec/E$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec/E$d;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lec/E;->t:Lec/T;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lec/T;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lec/E$a;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lec/E$a;->b:LDc/S;

    invoke-virtual {v1, p2, v0, p1}, Lec/T;->a(ILjava/util/ArrayList;LDc/S;)Lec/o0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lec/E;->m(Lec/o0;Z)V

    return-void
.end method

.method public final b0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->o:Lec/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lec/j;->f:Z

    iget-object v0, v0, Lec/j;->a:Lbd/x;

    iget-boolean v2, v0, Lbd/x;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lbd/x;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lbd/x;->a(J)V

    iput-boolean v1, v0, Lbd/x;->b:Z

    :cond_0
    iget-object p0, p0, Lec/E;->a:[Lec/g0;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Lec/E;->r(Lec/g0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lec/g0;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lec/g0;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lec/g0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    invoke-static {p1}, Lec/E;->r(Lec/g0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lec/E;->o:Lec/j;

    iget-object v1, v0, Lec/j;->c:Lec/g0;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lec/j;->d:Lbd/n;

    iput-object v1, v0, Lec/j;->c:Lec/g0;

    iput-boolean v2, v0, Lec/j;->e:Z

    :cond_1
    invoke-interface {p1}, Lec/g0;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lec/g0;->stop()V

    :cond_2
    invoke-interface {p1}, Lec/g0;->a()V

    iget p1, p0, Lec/E;->Y:I

    sub-int/2addr p1, v2

    iput p1, p0, Lec/E;->Y:I

    return-void
.end method

.method public final c0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v1, v1, Lec/P;->j:Lec/M;

    iget-boolean v2, v0, Lec/E;->S:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v1}, LDc/Q;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-boolean v2, v1, Lec/X;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v2, Lec/X;

    iget-object v3, v1, Lec/X;->a:Lec/o0;

    iget-object v4, v1, Lec/X;->b:LDc/x$b;

    iget-wide v5, v1, Lec/X;->c:J

    iget-wide v7, v1, Lec/X;->d:J

    iget v9, v1, Lec/X;->e:I

    iget-object v10, v1, Lec/X;->f:Lec/m;

    iget-object v12, v1, Lec/X;->h:LDc/X;

    iget-object v13, v1, Lec/X;->i:LYc/E;

    iget-object v14, v1, Lec/X;->j:Ljava/util/List;

    iget-object v15, v1, Lec/X;->k:LDc/x$b;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lec/X;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lec/X;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lec/X;->n:Lec/Y;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lec/X;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lec/X;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lec/X;->s:J

    move-wide/from16 v25, v2

    iget-boolean v2, v1, Lec/X;->o:Z

    iget-boolean v1, v1, Lec/X;->p:Z

    move-object/from16 v3, v19

    move-wide/from16 v27, v25

    move/from16 v26, v1

    move/from16 v25, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v27

    invoke-direct/range {v2 .. v26}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    iput-object v2, v0, Lec/E;->M:Lec/X;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 46
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lec/E;->q:Lbd/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v1, v1, Lec/X;->a:Lec/o0;

    invoke-virtual {v1}, Lec/o0;->p()Z

    move-result v1

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    iget-object v1, v0, Lec/E;->t:Lec/T;

    iget-boolean v1, v1, Lec/T;->k:Z

    if-nez v1, :cond_1

    :cond_0
    move-object v14, v7

    move-wide/from16 v16, v12

    const/16 v19, 0x1

    move-wide v12, v8

    goto/16 :goto_19

    :cond_1
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-wide v2, v0, Lec/E;->a0:J

    iget-object v1, v1, Lec/P;->j:Lec/M;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lec/M;->l:Lec/M;

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LLp/d;->d(Z)V

    iget-boolean v4, v1, Lec/M;->d:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lec/M;->a:Ljava/lang/Object;

    iget-wide v5, v1, Lec/M;->o:J

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, LDc/Q;->u(J)V

    :cond_3
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v2, v1, Lec/P;->j:Lec/M;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lec/M;->f:Lec/N;

    iget-boolean v3, v3, Lec/N;->i:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lec/M;->d:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Lec/M;->e:Z

    if-eqz v3, :cond_4

    iget-object v2, v2, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v2}, LDc/Q;->r()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v1, Lec/P;->j:Lec/M;

    iget-object v2, v2, Lec/M;->f:Lec/N;

    iget-wide v2, v2, Lec/N;->e:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_5

    iget v1, v1, Lec/P;->k:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-wide/from16 v23, v8

    :cond_6
    move-wide/from16 v16, v12

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-wide v2, v0, Lec/E;->a0:J

    iget-object v4, v0, Lec/E;->M:Lec/X;

    iget-object v5, v1, Lec/P;->j:Lec/M;

    if-nez v5, :cond_8

    iget-object v2, v4, Lec/X;->a:Lec/o0;

    iget-object v3, v4, Lec/X;->b:LDc/x$b;

    iget-wide v5, v4, Lec/X;->c:J

    move-wide/from16 v23, v8

    iget-wide v8, v4, Lec/X;->s:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v8

    invoke-virtual/range {v16 .. v22}, Lec/P;->d(Lec/o0;LDc/x$b;JJ)Lec/N;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-wide/from16 v23, v8

    iget-object v4, v4, Lec/X;->a:Lec/o0;

    invoke-virtual {v1, v4, v5, v2, v3}, Lec/P;->c(Lec/o0;Lec/M;J)Lec/N;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v2, v0, Lec/E;->s:Lec/P;

    iget-object v3, v0, Lec/E;->c:[Lec/h0;

    iget-object v4, v0, Lec/E;->d:LYc/D;

    iget-object v5, v0, Lec/E;->f:Lec/i;

    iget-object v5, v5, Lec/i;->a:Lad/m;

    iget-object v6, v0, Lec/E;->t:Lec/T;

    iget-object v8, v0, Lec/E;->e:LYc/E;

    iget-object v9, v2, Lec/P;->j:Lec/M;

    if-nez v9, :cond_9

    const-wide v16, 0xe8d4a51000L

    move-wide/from16 v27, v16

    const/16 v19, 0x1

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_9
    move-wide/from16 v16, v12

    iget-wide v12, v9, Lec/M;->o:J

    iget-object v9, v9, Lec/M;->f:Lec/N;

    const/16 v19, 0x1

    iget-wide v14, v9, Lec/N;->e:J

    add-long/2addr v12, v14

    iget-wide v14, v1, Lec/N;->b:J

    sub-long/2addr v12, v14

    move-wide/from16 v27, v12

    :goto_3
    new-instance v25, Lec/M;

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v8

    invoke-direct/range {v25 .. v33}, Lec/M;-><init>([Lec/h0;JLYc/D;Lad/m;Lec/T;Lec/N;LYc/E;)V

    move-object/from16 v3, v25

    iget-object v4, v2, Lec/P;->j:Lec/M;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lec/M;->l:Lec/M;

    if-ne v3, v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lec/M;->b()V

    iput-object v3, v4, Lec/M;->l:Lec/M;

    invoke-virtual {v4}, Lec/M;->c()V

    goto :goto_4

    :cond_b
    iput-object v3, v2, Lec/P;->h:Lec/M;

    iput-object v3, v2, Lec/P;->i:Lec/M;

    :goto_4
    iput-object v7, v2, Lec/P;->l:Ljava/lang/Object;

    iput-object v3, v2, Lec/P;->j:Lec/M;

    iget v4, v2, Lec/P;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lec/P;->k:I

    invoke-virtual {v2}, Lec/P;->j()V

    iget-object v2, v3, Lec/M;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lec/N;->b:J

    invoke-interface {v2, v0, v4, v5}, LDc/v;->g(LDc/v$a;J)V

    iget-object v2, v0, Lec/E;->s:Lec/P;

    iget-object v2, v2, Lec/P;->h:Lec/M;

    if-ne v2, v3, :cond_c

    iget-wide v1, v1, Lec/N;->b:J

    invoke-virtual {v0, v1, v2}, Lec/E;->D(J)V

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lec/E;->l(Z)V

    :goto_5
    iget-boolean v1, v0, Lec/E;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lec/E;->q()Z

    move-result v1

    iput-boolean v1, v0, Lec/E;->S:Z

    invoke-virtual {v0}, Lec/E;->c0()V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lec/E;->t()V

    :goto_6
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v2, v1, Lec/P;->i:Lec/M;

    if-nez v2, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v3, v2, Lec/M;->l:Lec/M;

    iget-object v8, v0, Lec/E;->a:[Lec/g0;

    if-eqz v3, :cond_1a

    iget-boolean v3, v0, Lec/E;->Q:Z

    if-eqz v3, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-boolean v3, v2, Lec/M;->d:Z

    if-nez v3, :cond_10

    goto/16 :goto_f

    :cond_10
    const/4 v3, 0x0

    :goto_7
    array-length v4, v8

    if-ge v3, v4, :cond_12

    aget-object v4, v8, v3

    iget-object v5, v2, Lec/M;->c:[LDc/P;

    aget-object v5, v5, v3

    invoke-interface {v4}, Lec/g0;->s()LDc/P;

    move-result-object v6

    if-ne v6, v5, :cond_1e

    if-eqz v5, :cond_11

    invoke-interface {v4}, Lec/g0;->e()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v2, Lec/M;->l:Lec/M;

    iget-object v6, v2, Lec/M;->f:Lec/N;

    iget-boolean v6, v6, Lec/N;->f:Z

    if-eqz v6, :cond_1e

    iget-boolean v6, v5, Lec/M;->d:Z

    if-eqz v6, :cond_1e

    instance-of v6, v4, LOc/m;

    if-nez v6, :cond_11

    instance-of v6, v4, Lcom/google/android/exoplayer2/metadata/a;

    if-nez v6, :cond_11

    invoke-interface {v4}, Lec/g0;->u()J

    move-result-wide v12

    invoke-virtual {v5}, Lec/M;->e()J

    move-result-wide v4

    cmp-long v4, v12, v4

    if-ltz v4, :cond_1e

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    iget-object v3, v2, Lec/M;->l:Lec/M;

    iget-boolean v4, v3, Lec/M;->d:Z

    if-nez v4, :cond_13

    iget-wide v4, v0, Lec/E;->a0:J

    invoke-virtual {v3}, Lec/M;->e()J

    move-result-wide v12

    cmp-long v3, v4, v12

    if-gez v3, :cond_13

    goto/16 :goto_f

    :cond_13
    iget-object v9, v2, Lec/M;->n:LYc/E;

    iget-object v3, v1, Lec/P;->i:Lec/M;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lec/M;->l:Lec/M;

    if-eqz v3, :cond_14

    move/from16 v3, v19

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, LLp/d;->d(Z)V

    iget-object v3, v1, Lec/P;->i:Lec/M;

    iget-object v3, v3, Lec/M;->l:Lec/M;

    iput-object v3, v1, Lec/P;->i:Lec/M;

    invoke-virtual {v1}, Lec/P;->j()V

    iget-object v12, v1, Lec/P;->i:Lec/M;

    iget-object v13, v12, Lec/M;->n:LYc/E;

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v1, v1, Lec/X;->a:Lec/o0;

    iget-object v3, v12, Lec/M;->f:Lec/N;

    iget-object v3, v3, Lec/N;->a:LDc/x$b;

    iget-object v2, v2, Lec/M;->f:Lec/N;

    iget-object v4, v2, Lec/N;->a:LDc/x$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v3

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lec/E;->e0(Lec/o0;LDc/x$b;Lec/o0;LDc/x$b;J)V

    iget-boolean v1, v12, Lec/M;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v12, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v1}, LDc/v;->i()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-eqz v1, :cond_16

    invoke-virtual {v12}, Lec/M;->e()J

    move-result-wide v1

    array-length v3, v8

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_1e

    aget-object v5, v8, v4

    invoke-interface {v5}, Lec/g0;->s()LDc/P;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v5, v1, v2}, Lec/E;->M(Lec/g0;J)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    :goto_a
    array-length v2, v8

    if-ge v1, v2, :cond_1e

    invoke-virtual {v9, v1}, LYc/E;->b(I)Z

    move-result v2

    invoke-virtual {v13, v1}, LYc/E;->b(I)Z

    move-result v3

    if-eqz v2, :cond_19

    aget-object v2, v8, v1

    invoke-interface {v2}, Lec/g0;->l()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lec/E;->c:[Lec/h0;

    aget-object v2, v2, v1

    check-cast v2, Lec/e;

    iget v2, v2, Lec/e;->a:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_17

    move/from16 v2, v19

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    :goto_b
    iget-object v4, v9, LYc/E;->b:[Lec/i0;

    aget-object v4, v4, v1

    iget-object v5, v13, LYc/E;->b:[Lec/i0;

    aget-object v5, v5, v1

    if-eqz v3, :cond_18

    invoke-virtual {v5, v4}, Lec/i0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v2, :cond_19

    :cond_18
    aget-object v2, v8, v1

    invoke-virtual {v12}, Lec/M;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lec/E;->M(Lec/g0;J)V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    :goto_c
    iget-object v1, v2, Lec/M;->f:Lec/N;

    iget-boolean v1, v1, Lec/N;->i:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lec/E;->Q:Z

    if-eqz v1, :cond_1e

    :cond_1b
    const/4 v1, 0x0

    :goto_d
    array-length v3, v8

    if-ge v1, v3, :cond_1e

    aget-object v3, v8, v1

    iget-object v4, v2, Lec/M;->c:[LDc/P;

    aget-object v4, v4, v1

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Lec/g0;->s()LDc/P;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    invoke-interface {v3}, Lec/g0;->e()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v2, Lec/M;->f:Lec/N;

    iget-wide v4, v4, Lec/N;->e:J

    cmp-long v6, v4, v23

    if-eqz v6, :cond_1c

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1c

    iget-wide v12, v2, Lec/M;->o:J

    add-long/2addr v12, v4

    goto :goto_e

    :cond_1c
    move-wide/from16 v12, v23

    :goto_e
    invoke-static {v3, v12, v13}, Lec/E;->M(Lec/g0;J)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    :goto_f
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v2, v1, Lec/P;->i:Lec/M;

    if-eqz v2, :cond_28

    iget-object v1, v1, Lec/P;->h:Lec/M;

    if-eq v1, v2, :cond_28

    iget-boolean v1, v2, Lec/M;->g:Z

    if-eqz v1, :cond_1f

    goto/16 :goto_15

    :cond_1f
    iget-object v1, v2, Lec/M;->n:LYc/E;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    iget-object v5, v0, Lec/E;->a:[Lec/g0;

    array-length v6, v5

    if-ge v3, v6, :cond_27

    aget-object v25, v5, v3

    invoke-static/range {v25 .. v25}, Lec/E;->r(Lec/g0;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_14

    :cond_20
    invoke-interface/range {v25 .. v25}, Lec/g0;->s()LDc/P;

    move-result-object v5

    iget-object v6, v2, Lec/M;->c:[LDc/P;

    aget-object v8, v6, v3

    if-eq v5, v8, :cond_21

    move/from16 v5, v19

    goto :goto_11

    :cond_21
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v1, v3}, LYc/E;->b(I)Z

    move-result v8

    if-eqz v8, :cond_22

    if-nez v5, :cond_22

    goto :goto_14

    :cond_22
    invoke-interface/range {v25 .. v25}, Lec/g0;->l()Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v1, LYc/E;->c:[LYc/w;

    aget-object v5, v5, v3

    if-eqz v5, :cond_23

    invoke-interface {v5}, LYc/z;->length()I

    move-result v8

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    :goto_12
    new-array v9, v8, [Lec/H;

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v8, :cond_24

    invoke-interface {v5, v12}, LYc/z;->f(I)Lec/H;

    move-result-object v13

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_24
    aget-object v27, v6, v3

    invoke-virtual {v2}, Lec/M;->e()J

    move-result-wide v28

    iget-wide v5, v2, Lec/M;->o:J

    move-wide/from16 v30, v5

    move-object/from16 v26, v9

    invoke-interface/range {v25 .. v31}, Lec/g0;->g([Lec/H;LDc/P;JJ)V

    goto :goto_14

    :cond_25
    move-object/from16 v5, v25

    invoke-interface {v5}, Lec/g0;->c()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v0, v5}, Lec/E;->c(Lec/g0;)V

    goto :goto_14

    :cond_26
    move/from16 v4, v19

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_27
    if-nez v4, :cond_28

    array-length v1, v5

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lec/E;->e([Z)V

    :cond_28
    :goto_15
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v0}, Lec/E;->X()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    :goto_17
    move-object v14, v7

    move-wide/from16 v12, v23

    goto/16 :goto_19

    :cond_2a
    iget-boolean v2, v0, Lec/E;->Q:Z

    if-eqz v2, :cond_2b

    goto :goto_17

    :cond_2b
    iget-object v2, v0, Lec/E;->s:Lec/P;

    iget-object v3, v2, Lec/P;->h:Lec/M;

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    iget-object v3, v3, Lec/M;->l:Lec/M;

    if-eqz v3, :cond_29

    iget-wide v4, v0, Lec/E;->a0:J

    invoke-virtual {v3}, Lec/M;->e()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-ltz v4, :cond_29

    iget-boolean v3, v3, Lec/M;->g:Z

    if-eqz v3, :cond_29

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lec/E;->u()V

    :cond_2d
    invoke-virtual {v2}, Lec/P;->a()Lec/M;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->b:LDc/x$b;

    iget-object v2, v2, LDc/w;->a:Ljava/lang/Object;

    iget-object v3, v1, Lec/M;->f:Lec/N;

    iget-object v3, v3, Lec/N;->a:LDc/x$b;

    iget-object v3, v3, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->b:LDc/x$b;

    iget v3, v2, LDc/w;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2e

    iget-object v3, v1, Lec/M;->f:Lec/N;

    iget-object v3, v3, Lec/N;->a:LDc/x$b;

    iget v5, v3, LDc/w;->b:I

    if-ne v5, v4, :cond_2e

    iget v2, v2, LDc/w;->e:I

    iget v3, v3, LDc/w;->e:I

    if-eq v2, v3, :cond_2e

    move/from16 v2, v19

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    :goto_18
    iget-object v1, v1, Lec/M;->f:Lec/N;

    iget-object v3, v1, Lec/N;->a:LDc/x$b;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lec/N;->b:J

    iget-wide v8, v1, Lec/N;->c:J

    xor-int/lit8 v1, v4, 0x1

    move-wide/from16 v44, v8

    move v8, v1

    move-object v1, v5

    move-wide/from16 v4, v44

    const/4 v9, 0x0

    move-object v12, v7

    move-wide v6, v2

    move-object v14, v12

    move-wide/from16 v12, v23

    invoke-virtual/range {v0 .. v9}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v1

    iput-object v1, v0, Lec/E;->M:Lec/X;

    invoke-virtual {v0}, Lec/E;->C()V

    invoke-virtual {v0}, Lec/E;->d0()V

    move-object v7, v14

    move/from16 v1, v19

    goto/16 :goto_16

    :goto_19
    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget v1, v1, Lec/X;->e:I

    move/from16 v2, v19

    if-eq v1, v2, :cond_65

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2f

    goto/16 :goto_38

    :cond_2f
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v1, v1, Lec/P;->h:Lec/M;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_30

    iget-object v0, v0, Lec/E;->h:Lbd/i;

    invoke-interface {v0}, Lbd/i;->d()V

    add-long/2addr v10, v3

    invoke-interface {v0, v10, v11}, Lbd/i;->k(J)Z

    return-void

    :cond_30
    const-string v5, "doSomeWork"

    invoke-static {v5}, LAd/l5;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Lec/E;->d0()V

    iget-boolean v5, v1, Lec/M;->d:Z

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long/2addr v8, v6

    iget-object v5, v1, Lec/M;->a:Ljava/lang/Object;

    iget-object v15, v0, Lec/E;->M:Lec/X;

    move-wide/from16 v20, v3

    iget-wide v3, v15, Lec/X;->s:J

    move-wide/from16 v22, v6

    iget-wide v6, v0, Lec/E;->m:J

    sub-long/2addr v3, v6

    iget-boolean v6, v0, Lec/E;->n:Z

    invoke-interface {v5, v3, v4, v6}, LDc/v;->t(JZ)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_1a
    iget-object v6, v0, Lec/E;->a:[Lec/g0;

    array-length v7, v6

    if-ge v5, v7, :cond_39

    aget-object v6, v6, v5

    invoke-static {v6}, Lec/E;->r(Lec/g0;)Z

    move-result v7

    if-nez v7, :cond_31

    move-wide/from16 v24, v12

    goto :goto_21

    :cond_31
    move-wide/from16 v24, v12

    iget-wide v12, v0, Lec/E;->a0:J

    invoke-interface {v6, v12, v13, v8, v9}, Lec/g0;->r(JJ)V

    if-eqz v3, :cond_32

    invoke-interface {v6}, Lec/g0;->c()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    goto :goto_1b

    :cond_32
    const/4 v3, 0x0

    :goto_1b
    iget-object v7, v1, Lec/M;->c:[LDc/P;

    aget-object v7, v7, v5

    invoke-interface {v6}, Lec/g0;->s()LDc/P;

    move-result-object v12

    if-eq v7, v12, :cond_33

    const/4 v7, 0x1

    goto :goto_1c

    :cond_33
    const/4 v7, 0x0

    :goto_1c
    if-nez v7, :cond_34

    invoke-interface {v6}, Lec/g0;->e()Z

    move-result v12

    if-eqz v12, :cond_34

    const/4 v12, 0x1

    goto :goto_1d

    :cond_34
    const/4 v12, 0x0

    :goto_1d
    if-nez v7, :cond_36

    if-nez v12, :cond_36

    invoke-interface {v6}, Lec/g0;->x()Z

    move-result v7

    if-nez v7, :cond_36

    invoke-interface {v6}, Lec/g0;->c()Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v7, 0x0

    goto :goto_1f

    :cond_36
    :goto_1e
    const/4 v7, 0x1

    :goto_1f
    if-eqz v4, :cond_37

    if-eqz v7, :cond_37

    const/4 v4, 0x1

    goto :goto_20

    :cond_37
    const/4 v4, 0x0

    :goto_20
    if-nez v7, :cond_38

    invoke-interface {v6}, Lec/g0;->j()V

    :cond_38
    :goto_21
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, v24

    goto :goto_1a

    :cond_39
    move-wide/from16 v24, v12

    goto :goto_22

    :cond_3a
    move-wide/from16 v20, v3

    move-wide/from16 v22, v6

    move-wide/from16 v24, v12

    iget-object v3, v1, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v3}, LDc/v;->l()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_22
    iget-object v5, v1, Lec/M;->f:Lec/N;

    iget-wide v5, v5, Lec/N;->e:J

    if-eqz v3, :cond_3c

    iget-boolean v3, v1, Lec/M;->d:Z

    if-eqz v3, :cond_3c

    cmp-long v3, v5, v24

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-wide v7, v3, Lec/X;->s:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_3c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_23

    :cond_3c
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_3d

    iget-boolean v5, v0, Lec/E;->Q:Z

    if-eqz v5, :cond_3d

    const/4 v5, 0x0

    iput-boolean v5, v0, Lec/E;->Q:Z

    iget-object v6, v0, Lec/E;->M:Lec/X;

    iget v6, v6, Lec/X;->m:I

    const/4 v7, 0x5

    invoke-virtual {v0, v6, v7, v5, v5}, Lec/E;->R(IIZZ)V

    :cond_3d
    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v3, :cond_3e

    iget-object v3, v1, Lec/M;->f:Lec/N;

    iget-boolean v3, v3, Lec/N;->i:Z

    if-eqz v3, :cond_3e

    invoke-virtual {v0, v2}, Lec/E;->W(I)V

    invoke-virtual {v0}, Lec/E;->b0()V

    move-wide/from16 v26, v10

    goto/16 :goto_30

    :cond_3e
    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget v7, v3, Lec/X;->e:I

    if-ne v7, v5, :cond_4d

    iget v7, v0, Lec/E;->Y:I

    if-nez v7, :cond_3f

    invoke-virtual {v0}, Lec/E;->s()Z

    move-result v3

    move-wide/from16 v26, v10

    goto/16 :goto_2c

    :cond_3f
    if-nez v4, :cond_41

    move-wide/from16 v26, v10

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_41
    iget-boolean v7, v3, Lec/X;->g:Z

    if-nez v7, :cond_43

    :cond_42
    move-wide/from16 v26, v10

    :goto_24
    const/4 v3, 0x1

    goto/16 :goto_2c

    :cond_43
    iget-object v3, v3, Lec/X;->a:Lec/o0;

    iget-object v7, v0, Lec/E;->s:Lec/P;

    iget-object v8, v7, Lec/P;->h:Lec/M;

    iget-object v8, v8, Lec/M;->f:Lec/N;

    iget-object v8, v8, Lec/N;->a:LDc/x$b;

    invoke-virtual {v0, v3, v8}, Lec/E;->Y(Lec/o0;LDc/x$b;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v0, Lec/E;->H:Lec/h;

    iget-wide v8, v3, Lec/h;->h:J

    goto :goto_25

    :cond_44
    move-wide/from16 v8, v24

    :goto_25
    iget-object v3, v7, Lec/P;->j:Lec/M;

    iget-boolean v7, v3, Lec/M;->d:Z

    if-eqz v7, :cond_46

    iget-boolean v7, v3, Lec/M;->e:Z

    if-eqz v7, :cond_45

    iget-object v7, v3, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v7}, LDc/Q;->r()J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_46

    :cond_45
    iget-object v7, v3, Lec/M;->f:Lec/N;

    iget-boolean v7, v7, Lec/N;->i:Z

    if-eqz v7, :cond_46

    const/4 v7, 0x1

    goto :goto_26

    :cond_46
    const/4 v7, 0x0

    :goto_26
    iget-object v12, v3, Lec/M;->f:Lec/N;

    iget-object v12, v12, Lec/N;->a:LDc/x$b;

    invoke-virtual {v12}, LDc/w;->a()Z

    move-result v12

    if-eqz v12, :cond_47

    iget-boolean v3, v3, Lec/M;->d:Z

    if-nez v3, :cond_47

    const/4 v3, 0x1

    goto :goto_27

    :cond_47
    const/4 v3, 0x0

    :goto_27
    if-nez v7, :cond_42

    if-nez v3, :cond_42

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-wide v12, v3, Lec/X;->q:J

    iget-object v3, v0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->j:Lec/M;

    const-wide/16 v14, 0x0

    if-nez v3, :cond_48

    move-wide/from16 v16, v8

    move-wide/from16 v26, v10

    goto :goto_28

    :cond_48
    move-wide/from16 v16, v8

    iget-wide v7, v0, Lec/E;->a0:J

    move-wide/from16 v26, v10

    iget-wide v9, v3, Lec/M;->o:J

    sub-long/2addr v7, v9

    sub-long/2addr v12, v7

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_28
    iget-object v3, v0, Lec/E;->o:Lec/j;

    invoke-virtual {v3}, Lec/j;->m()Lec/Y;

    move-result-object v3

    iget v3, v3, Lec/Y;->a:F

    iget-boolean v7, v0, Lec/E;->R:Z

    iget-object v8, v0, Lec/E;->f:Lec/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v15}, Lbd/E;->y(FJ)J

    move-result-wide v9

    if-eqz v7, :cond_49

    iget-wide v12, v8, Lec/i;->e:J

    goto :goto_29

    :cond_49
    iget-wide v12, v8, Lec/i;->d:J

    :goto_29
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v16, v14

    if-eqz v3, :cond_4a

    const-wide/16 v14, 0x2

    div-long v14, v16, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4a
    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-lez v3, :cond_4c

    cmp-long v3, v9, v12

    if-gez v3, :cond_4c

    iget-object v3, v8, Lec/i;->a:Lad/m;

    monitor-enter v3

    :try_start_0
    iget v7, v3, Lad/m;->d:I

    iget v9, v3, Lad/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v9

    monitor-exit v3

    iget v3, v8, Lec/i;->h:I

    if-lt v7, v3, :cond_4b

    goto :goto_2a

    :cond_4b
    const/4 v3, 0x0

    goto :goto_2b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4c
    :goto_2a
    const/4 v3, 0x1

    :goto_2b
    if-eqz v3, :cond_40

    goto/16 :goto_24

    :goto_2c
    if-eqz v3, :cond_4e

    invoke-virtual {v0, v6}, Lec/E;->W(I)V

    const/4 v7, 0x0

    iput-object v7, v0, Lec/E;->d0:Lec/m;

    invoke-virtual {v0}, Lec/E;->X()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lec/E;->Z()V

    goto :goto_30

    :cond_4d
    move-wide/from16 v26, v10

    :cond_4e
    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget v3, v3, Lec/X;->e:I

    if-ne v3, v6, :cond_57

    iget v3, v0, Lec/E;->Y:I

    if-nez v3, :cond_4f

    invoke-virtual {v0}, Lec/E;->s()Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_30

    :cond_4f
    if-nez v4, :cond_57

    :cond_50
    invoke-virtual {v0}, Lec/E;->X()Z

    move-result v3

    iput-boolean v3, v0, Lec/E;->R:Z

    invoke-virtual {v0, v5}, Lec/E;->W(I)V

    iget-boolean v3, v0, Lec/E;->R:Z

    if-eqz v3, :cond_56

    iget-object v3, v0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->h:Lec/M;

    :goto_2d
    if-eqz v3, :cond_53

    iget-object v4, v3, Lec/M;->n:LYc/E;

    iget-object v4, v4, LYc/E;->c:[LYc/w;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v7, :cond_52

    aget-object v9, v4, v8

    if-eqz v9, :cond_51

    invoke-interface {v9}, LYc/w;->t()V

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_52
    iget-object v3, v3, Lec/M;->l:Lec/M;

    goto :goto_2d

    :cond_53
    iget-object v3, v0, Lec/E;->H:Lec/h;

    iget-wide v7, v3, Lec/h;->h:J

    cmp-long v4, v7, v24

    if-nez v4, :cond_54

    goto :goto_2f

    :cond_54
    iget-wide v9, v3, Lec/h;->b:J

    add-long/2addr v7, v9

    iput-wide v7, v3, Lec/h;->h:J

    iget-wide v9, v3, Lec/h;->g:J

    cmp-long v4, v9, v24

    if-eqz v4, :cond_55

    cmp-long v4, v7, v9

    if-lez v4, :cond_55

    iput-wide v9, v3, Lec/h;->h:J

    :cond_55
    move-wide/from16 v12, v24

    iput-wide v12, v3, Lec/h;->l:J

    :cond_56
    :goto_2f
    invoke-virtual {v0}, Lec/E;->b0()V

    :cond_57
    :goto_30
    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget v3, v3, Lec/X;->e:I

    if-ne v3, v5, :cond_5a

    const/4 v3, 0x0

    :goto_31
    iget-object v4, v0, Lec/E;->a:[Lec/g0;

    array-length v7, v4

    if-ge v3, v7, :cond_59

    aget-object v4, v4, v3

    invoke-static {v4}, Lec/E;->r(Lec/g0;)Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, v0, Lec/E;->a:[Lec/g0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lec/g0;->s()LDc/P;

    move-result-object v4

    iget-object v7, v1, Lec/M;->c:[LDc/P;

    aget-object v7, v7, v3

    if-ne v4, v7, :cond_58

    iget-object v4, v0, Lec/E;->a:[Lec/g0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lec/g0;->j()V

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_59
    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-boolean v3, v1, Lec/X;->g:Z

    if-nez v3, :cond_5a

    iget-wide v3, v1, Lec/X;->r:J

    const-wide/32 v7, 0x7a120

    cmp-long v1, v3, v7

    if-gez v1, :cond_5a

    invoke-virtual {v0}, Lec/E;->q()Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_32

    :cond_5a
    const/4 v1, 0x0

    :goto_32
    if-nez v1, :cond_5b

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lec/E;->e0:J

    goto :goto_33

    :cond_5b
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Lec/E;->e0:J

    cmp-long v1, v3, v12

    if-nez v1, :cond_5c

    iget-object v1, v0, Lec/E;->q:Lbd/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lec/E;->e0:J

    goto :goto_33

    :cond_5c
    iget-object v1, v0, Lec/E;->q:Lbd/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lec/E;->e0:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0xfa0

    cmp-long v1, v3, v7

    if-gez v1, :cond_64

    :goto_33
    iget-boolean v1, v0, Lec/E;->X:Z

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-boolean v4, v3, Lec/X;->o:Z

    if-eq v1, v4, :cond_5d

    invoke-virtual {v3, v1}, Lec/X;->c(Z)Lec/X;

    move-result-object v1

    iput-object v1, v0, Lec/E;->M:Lec/X;

    :cond_5d
    invoke-virtual {v0}, Lec/E;->X()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget v1, v1, Lec/X;->e:I

    if-eq v1, v6, :cond_5f

    :cond_5e
    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget v1, v1, Lec/X;->e:I

    if-ne v1, v5, :cond_61

    :cond_5f
    iget-boolean v1, v0, Lec/E;->X:Z

    if-eqz v1, :cond_60

    iget-boolean v1, v0, Lec/E;->W:Z

    if-eqz v1, :cond_60

    const/4 v1, 0x0

    :goto_34
    const/16 v19, 0x1

    goto :goto_35

    :cond_60
    iget-object v1, v0, Lec/E;->h:Lbd/i;

    invoke-interface {v1}, Lbd/i;->d()V

    add-long v10, v26, v20

    invoke-interface {v1, v10, v11}, Lbd/i;->k(J)Z

    const/4 v1, 0x1

    goto :goto_34

    :goto_35
    xor-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_61
    iget v3, v0, Lec/E;->Y:I

    if-eqz v3, :cond_62

    if-eq v1, v2, :cond_62

    iget-object v1, v0, Lec/E;->h:Lbd/i;

    invoke-interface {v1}, Lbd/i;->d()V

    add-long v10, v26, v22

    invoke-interface {v1, v10, v11}, Lbd/i;->k(J)Z

    goto :goto_36

    :cond_62
    iget-object v1, v0, Lec/E;->h:Lbd/i;

    invoke-interface {v1}, Lbd/i;->d()V

    :goto_36
    const/4 v1, 0x0

    :goto_37
    iget-object v2, v0, Lec/E;->M:Lec/X;

    iget-boolean v3, v2, Lec/X;->p:Z

    if-eq v3, v1, :cond_63

    new-instance v19, Lec/X;

    iget-object v3, v2, Lec/X;->a:Lec/o0;

    iget-object v4, v2, Lec/X;->b:LDc/x$b;

    iget-wide v5, v2, Lec/X;->c:J

    iget-wide v7, v2, Lec/X;->d:J

    iget v9, v2, Lec/X;->e:I

    iget-object v10, v2, Lec/X;->f:Lec/m;

    iget-boolean v11, v2, Lec/X;->g:Z

    iget-object v12, v2, Lec/X;->h:LDc/X;

    iget-object v13, v2, Lec/X;->i:LYc/E;

    iget-object v14, v2, Lec/X;->j:Ljava/util/List;

    iget-object v15, v2, Lec/X;->k:LDc/x$b;

    move/from16 v43, v1

    iget-boolean v1, v2, Lec/X;->l:Z

    move/from16 v33, v1

    iget v1, v2, Lec/X;->m:I

    move/from16 v34, v1

    iget-object v1, v2, Lec/X;->n:Lec/Y;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    iget-wide v3, v2, Lec/X;->q:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, Lec/X;->r:J

    move-wide/from16 v38, v3

    iget-wide v3, v2, Lec/X;->s:J

    iget-boolean v2, v2, Lec/X;->o:Z

    move-object/from16 v35, v1

    move/from16 v42, v2

    move-wide/from16 v40, v3

    move-wide/from16 v22, v5

    move-wide/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v19 .. v43}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lec/E;->M:Lec/X;

    :cond_63
    const/4 v1, 0x0

    iput-boolean v1, v0, Lec/E;->W:Z

    invoke-static {}, LAd/l5;->K()V

    return-void

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    :goto_38
    iget-object v0, v0, Lec/E;->h:Lbd/i;

    invoke-interface {v0}, Lbd/i;->d()V

    return-void
.end method

.method public final d0()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v1, v1, Lec/P;->h:Lec/M;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-boolean v2, v1, Lec/M;->d:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v2}, LDc/v;->i()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v15

    :goto_0
    cmp-long v4, v2, v15

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Lec/E;->D(J)V

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-wide v4, v1, Lec/X;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_11

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v4, v1, Lec/X;->b:LDc/x$b;

    iget-wide v5, v1, Lec/X;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v1

    iput-object v1, v0, Lec/E;->M:Lec/X;

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lec/E;->o:Lec/j;

    iget-object v3, v0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->i:Lec/M;

    if-eq v1, v3, :cond_3

    move v3, v14

    goto :goto_1

    :cond_3
    move v3, v13

    :goto_1
    iget-object v4, v2, Lec/j;->c:Lec/g0;

    iget-object v5, v2, Lec/j;->a:Lbd/x;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lec/g0;->c()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lec/j;->c:Lec/g0;

    invoke-interface {v4}, Lec/g0;->x()Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v3, :cond_7

    iget-object v3, v2, Lec/j;->c:Lec/g0;

    invoke-interface {v3}, Lec/g0;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v2, Lec/j;->d:Lbd/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lbd/n;->o()J

    move-result-wide v6

    iget-boolean v4, v2, Lec/j;->e:Z

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lbd/x;->o()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_5

    iget-boolean v3, v5, Lbd/x;->b:Z

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Lbd/x;->o()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lbd/x;->a(J)V

    iput-boolean v13, v5, Lbd/x;->b:Z

    goto :goto_3

    :cond_5
    iput-boolean v13, v2, Lec/j;->e:Z

    iget-boolean v4, v2, Lec/j;->f:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v5, Lbd/x;->b:Z

    if-nez v4, :cond_6

    iget-object v4, v5, Lbd/x;->a:Lbd/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v5, Lbd/x;->d:J

    iput-boolean v14, v5, Lbd/x;->b:Z

    :cond_6
    invoke-virtual {v5, v6, v7}, Lbd/x;->a(J)V

    invoke-interface {v3}, Lbd/n;->m()Lec/Y;

    move-result-object v3

    iget-object v4, v5, Lbd/x;->e:Lec/Y;

    invoke-virtual {v3, v4}, Lec/Y;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5, v3}, Lbd/x;->d(Lec/Y;)V

    iget-object v4, v2, Lec/j;->b:Lec/E;

    iget-object v4, v4, Lec/E;->h:Lbd/i;

    const/16 v5, 0x10

    invoke-interface {v4, v5, v3}, Lbd/i;->i(ILjava/lang/Object;)Lbd/z$a;

    move-result-object v3

    invoke-virtual {v3}, Lbd/z$a;->b()V

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v14, v2, Lec/j;->e:Z

    iget-boolean v3, v2, Lec/j;->f:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v5, Lbd/x;->b:Z

    if-nez v3, :cond_8

    iget-object v3, v5, Lbd/x;->a:Lbd/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, Lbd/x;->d:J

    iput-boolean v14, v5, Lbd/x;->b:Z

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lec/j;->o()J

    move-result-wide v2

    iput-wide v2, v0, Lec/E;->a0:J

    iget-wide v4, v1, Lec/M;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-wide v4, v1, Lec/X;->s:J

    iget-object v1, v0, Lec/E;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v1, v1, Lec/X;->b:LDc/x$b;

    invoke-virtual {v1}, LDc/w;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v1, v0, Lec/E;->c0:Z

    if-eqz v1, :cond_a

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-boolean v13, v0, Lec/E;->c0:Z

    :cond_a
    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v6, v1, Lec/X;->a:Lec/o0;

    iget-object v1, v1, Lec/X;->b:LDc/x$b;

    iget-object v1, v1, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v1

    iget v6, v0, Lec/E;->b0:I

    iget-object v7, v0, Lec/E;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_b

    iget-object v8, v0, Lec/E;->p:Ljava/util/ArrayList;

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lec/E$c;

    goto :goto_4

    :cond_b
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_e

    if-ltz v1, :cond_c

    if-nez v1, :cond_e

    cmp-long v8, v11, v4

    if-lez v8, :cond_e

    :cond_c
    add-int/lit8 v8, v6, -0x1

    if-lez v8, :cond_d

    iget-object v9, v0, Lec/E;->p:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lec/E$c;

    goto :goto_5

    :cond_d
    move-object v6, v7

    :goto_5
    move/from16 v26, v8

    move-object v8, v6

    move/from16 v6, v26

    goto :goto_4

    :cond_e
    iget-object v1, v0, Lec/E;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_f

    iget-object v1, v0, Lec/E;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/E$c;

    :cond_f
    iput v6, v0, Lec/E;->b0:I

    :cond_10
    :goto_6
    iget-object v1, v0, Lec/E;->M:Lec/X;

    iput-wide v2, v1, Lec/X;->s:J

    :cond_11
    :goto_7
    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v1, v1, Lec/P;->j:Lec/M;

    iget-object v2, v0, Lec/E;->M:Lec/X;

    invoke-virtual {v1}, Lec/M;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lec/X;->q:J

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-wide v2, v1, Lec/X;->q:J

    iget-object v4, v0, Lec/E;->s:Lec/P;

    iget-object v4, v4, Lec/P;->j:Lec/M;

    if-nez v4, :cond_12

    move-wide v2, v11

    goto :goto_8

    :cond_12
    iget-wide v5, v0, Lec/E;->a0:J

    iget-wide v7, v4, Lec/M;->o:J

    sub-long/2addr v5, v7

    sub-long/2addr v2, v5

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iput-wide v2, v1, Lec/X;->r:J

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-boolean v2, v1, Lec/X;->l:Z

    if-eqz v2, :cond_1c

    iget v2, v1, Lec/X;->e:I

    if-ne v2, v10, :cond_1c

    iget-object v2, v1, Lec/X;->a:Lec/o0;

    iget-object v1, v1, Lec/X;->b:LDc/x$b;

    invoke-virtual {v0, v2, v1}, Lec/E;->Y(Lec/o0;LDc/x$b;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v2, v1, Lec/X;->n:Lec/Y;

    iget v2, v2, Lec/Y;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1c

    iget-object v2, v0, Lec/E;->H:Lec/h;

    iget-object v4, v1, Lec/X;->a:Lec/o0;

    iget-object v5, v1, Lec/X;->b:LDc/x$b;

    iget-object v5, v5, LDc/w;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lec/X;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lec/E;->f(Lec/o0;Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-wide v6, v1, Lec/X;->q:J

    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v1, v1, Lec/P;->j:Lec/M;

    if-nez v1, :cond_13

    move-wide v6, v11

    move/from16 v17, v14

    move-wide/from16 v18, v15

    goto :goto_9

    :cond_13
    iget-wide v8, v0, Lec/E;->a0:J

    move/from16 v17, v14

    move-wide/from16 v18, v15

    iget-wide v14, v1, Lec/M;->o:J

    sub-long/2addr v8, v14

    sub-long/2addr v6, v8

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_9
    iget-wide v8, v2, Lec/h;->c:J

    cmp-long v1, v8, v18

    if-nez v1, :cond_14

    goto/16 :goto_e

    :cond_14
    sub-long v6, v4, v6

    iget-wide v8, v2, Lec/h;->m:J

    cmp-long v1, v8, v18

    if-nez v1, :cond_15

    iput-wide v6, v2, Lec/h;->m:J

    iput-wide v11, v2, Lec/h;->n:J

    goto :goto_a

    :cond_15
    long-to-float v1, v8

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v8

    long-to-float v9, v6

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v11

    add-float/2addr v9, v1

    float-to-long v14, v9

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Lec/h;->m:J

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v14, v2, Lec/h;->n:J

    long-to-float v1, v14

    mul-float/2addr v8, v1

    long-to-float v1, v6

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    float-to-long v6, v11

    iput-wide v6, v2, Lec/h;->n:J

    :goto_a
    iget-wide v6, v2, Lec/h;->l:J

    cmp-long v1, v6, v18

    const-wide/16 v6, 0x3e8

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v11, v2, Lec/h;->l:J

    sub-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-gez v1, :cond_16

    iget v3, v2, Lec/h;->k:F

    goto/16 :goto_e

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v2, Lec/h;->l:J

    iget-wide v8, v2, Lec/h;->m:J

    const-wide/16 v11, 0x3

    iget-wide v14, v2, Lec/h;->n:J

    mul-long/2addr v14, v11

    add-long v24, v14, v8

    iget-wide v8, v2, Lec/h;->h:J

    cmp-long v1, v8, v24

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_19

    invoke-static {v6, v7}, Lbd/E;->G(J)J

    move-result-wide v6

    iget v1, v2, Lec/h;->k:F

    sub-float/2addr v1, v3

    long-to-float v6, v6

    mul-float/2addr v1, v6

    float-to-long v11, v1

    iget v1, v2, Lec/h;->i:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v6

    float-to-long v6, v1

    add-long/2addr v11, v6

    iget-wide v6, v2, Lec/h;->e:J

    iget-wide v14, v2, Lec/h;->h:J

    sub-long/2addr v14, v11

    new-array v1, v10, [J

    aput-wide v24, v1, v13

    aput-wide v6, v1, v17

    const/4 v6, 0x2

    aput-wide v14, v1, v6

    aget-wide v6, v1, v13

    move/from16 v9, v17

    :goto_b
    if-ge v9, v10, :cond_18

    aget-wide v11, v1, v9

    cmp-long v14, v11, v6

    if-lez v14, :cond_17

    move-wide v6, v11

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_18
    iput-wide v6, v2, Lec/h;->h:J

    goto :goto_c

    :cond_19
    iget v1, v2, Lec/h;->k:F

    sub-float/2addr v1, v3

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v6, v1

    sub-long v20, v4, v6

    iget-wide v6, v2, Lec/h;->h:J

    move-wide/from16 v22, v6

    invoke-static/range {v20 .. v25}, Lbd/E;->k(JJJ)J

    move-result-wide v6

    iput-wide v6, v2, Lec/h;->h:J

    iget-wide v9, v2, Lec/h;->g:J

    cmp-long v1, v9, v18

    if-eqz v1, :cond_1a

    cmp-long v1, v6, v9

    if-lez v1, :cond_1a

    iput-wide v9, v2, Lec/h;->h:J

    :cond_1a
    :goto_c
    iget-wide v6, v2, Lec/h;->h:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v9, v2, Lec/h;->a:J

    cmp-long v1, v6, v9

    if-gez v1, :cond_1b

    iput v3, v2, Lec/h;->k:F

    goto :goto_d

    :cond_1b
    long-to-float v1, v4

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    iget v1, v2, Lec/h;->j:F

    iget v3, v2, Lec/h;->i:F

    invoke-static {v8, v1, v3}, Lbd/E;->i(FFF)F

    move-result v1

    iput v1, v2, Lec/h;->k:F

    :goto_d
    iget v3, v2, Lec/h;->k:F

    :goto_e
    iget-object v1, v0, Lec/E;->o:Lec/j;

    invoke-virtual {v1}, Lec/j;->m()Lec/Y;

    move-result-object v1

    iget v1, v1, Lec/Y;->a:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lec/E;->o:Lec/j;

    iget-object v2, v0, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->n:Lec/Y;

    new-instance v4, Lec/Y;

    iget v2, v2, Lec/Y;->b:F

    invoke-direct {v4, v3, v2}, Lec/Y;-><init>(FF)V

    invoke-virtual {v1, v4}, Lec/j;->d(Lec/Y;)V

    iget-object v1, v0, Lec/E;->M:Lec/X;

    iget-object v1, v1, Lec/X;->n:Lec/Y;

    iget-object v2, v0, Lec/E;->o:Lec/j;

    invoke-virtual {v2}, Lec/j;->m()Lec/Y;

    move-result-object v2

    iget v2, v2, Lec/Y;->a:F

    invoke-virtual {v0, v1, v2, v13, v13}, Lec/E;->o(Lec/Y;FZZ)V

    :cond_1c
    :goto_f
    return-void
.end method

.method public final e([Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lec/E;->s:Lec/P;

    iget-object v2, v1, Lec/P;->i:Lec/M;

    iget-object v3, v2, Lec/M;->n:LYc/E;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lec/E;->a:[Lec/g0;

    array-length v7, v6

    iget-object v8, v0, Lec/E;->b:Ljava/util/Set;

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, LYc/E;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v7, v6, v5

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v6, v6, v5

    invoke-interface {v6}, Lec/g0;->reset()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    const/4 v9, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, LYc/E;->b(I)Z

    move-result v7

    if-eqz v7, :cond_a

    aget-boolean v7, p1, v5

    aget-object v10, v6, v5

    invoke-static {v10}, Lec/E;->r(Lec/g0;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v11, v1, Lec/P;->i:Lec/M;

    iget-object v12, v1, Lec/P;->h:Lec/M;

    if-ne v11, v12, :cond_3

    move/from16 v17, v9

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-object v12, v11, Lec/M;->n:LYc/E;

    iget-object v13, v12, LYc/E;->b:[Lec/i0;

    aget-object v13, v13, v5

    iget-object v12, v12, LYc/E;->c:[LYc/w;

    aget-object v12, v12, v5

    if-eqz v12, :cond_4

    invoke-interface {v12}, LYc/z;->length()I

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    new-array v15, v14, [Lec/H;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_5

    invoke-interface {v12, v4}, LYc/z;->f(I)Lec/H;

    move-result-object v16

    aput-object v16, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lec/E;->X()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lec/E;->M:Lec/X;

    iget v4, v4, Lec/X;->e:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_6

    move v4, v9

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    move/from16 v16, v9

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    iget v7, v0, Lec/E;->Y:I

    add-int/2addr v7, v9

    iput v7, v0, Lec/E;->Y:I

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v11, Lec/M;->c:[LDc/P;

    aget-object v7, v7, v5

    move-object v12, v15

    iget-wide v14, v0, Lec/E;->a0:J

    invoke-virtual {v11}, Lec/M;->e()J

    move-result-wide v18

    move-object/from16 v22, v3

    move/from16 v23, v4

    iget-wide v3, v11, Lec/M;->o:J

    move-wide/from16 v20, v3

    move-object v11, v13

    move-object v13, v7

    invoke-interface/range {v10 .. v21}, Lec/g0;->k(Lec/i0;[Lec/H;LDc/P;JZZJJ)V

    new-instance v3, Lec/D;

    invoke-direct {v3, v0}, Lec/D;-><init>(Lec/E;)V

    const/16 v4, 0xb

    invoke-interface {v10, v4, v3}, Lec/d0$b;->h(ILjava/lang/Object;)V

    iget-object v3, v0, Lec/E;->o:Lec/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lec/g0;->w()Lbd/n;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v7, v3, Lec/j;->d:Lbd/n;

    if-eq v4, v7, :cond_9

    if-nez v7, :cond_8

    iput-object v4, v3, Lec/j;->d:Lbd/n;

    iput-object v10, v3, Lec/j;->c:Lec/g0;

    iget-object v3, v3, Lec/j;->a:Lbd/x;

    iget-object v3, v3, Lbd/x;->e:Lec/Y;

    check-cast v4, Lgc/z;

    invoke-virtual {v4, v3}, Lgc/z;->d(Lec/Y;)V

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lec/m;

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v3, v0}, Lec/m;-><init>(IILjava/lang/Exception;)V

    throw v1

    :cond_9
    :goto_7
    if-eqz v23, :cond_b

    invoke-interface {v10}, Lec/g0;->start()V

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v22, v3

    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_c
    iput-boolean v9, v2, Lec/M;->g:Z

    return-void
.end method

.method public final e0(Lec/o0;LDc/x$b;Lec/o0;LDc/x$b;J)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lec/E;->Y(Lec/o0;LDc/x$b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LDc/w;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lec/Y;->d:Lec/Y;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lec/E;->M:Lec/X;

    iget-object p1, p1, Lec/X;->n:Lec/Y;

    :goto_0
    iget-object p0, p0, Lec/E;->o:Lec/j;

    invoke-virtual {p0}, Lec/j;->m()Lec/Y;

    move-result-object p2

    invoke-virtual {p2, p1}, Lec/Y;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lec/j;->d(Lec/Y;)V

    return-void

    :cond_1
    iget-object p2, p2, LDc/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lec/E;->l:Lec/o0$b;

    invoke-virtual {p1, p2, v0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v1

    iget v1, v1, Lec/o0$b;->c:I

    iget-object v2, p0, Lec/E;->k:Lec/o0$c;

    invoke-virtual {p1, v1, v2}, Lec/o0;->n(ILec/o0$c;)V

    iget-object v1, v2, Lec/o0$c;->k:Lec/K$d;

    sget v3, Lbd/E;->a:I

    iget-object v3, p0, Lec/E;->H:Lec/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lec/K$d;->a:J

    invoke-static {v4, v5}, Lbd/E;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lec/h;->c:J

    iget-wide v4, v1, Lec/K$d;->b:J

    invoke-static {v4, v5}, Lbd/E;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lec/h;->f:J

    iget-wide v4, v1, Lec/K$d;->c:J

    invoke-static {v4, v5}, Lbd/E;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lec/h;->g:J

    iget v4, v1, Lec/K$d;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lec/h;->j:F

    iget v1, v1, Lec/K$d;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lec/h;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    iput-wide v6, v3, Lec/h;->c:J

    :cond_4
    invoke-virtual {v3}, Lec/h;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p5, p6}, Lec/E;->f(Lec/o0;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Lec/h;->d:J

    invoke-virtual {v3}, Lec/h;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Lec/o0$c;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lec/o0;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p1

    iget p1, p1, Lec/o0$b;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object p1

    iget-object p1, p1, Lec/o0$c;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iput-wide v6, v3, Lec/h;->d:J

    invoke-virtual {v3}, Lec/h;->a()V

    :cond_7
    return-void
.end method

.method public final f(Lec/o0;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lec/E;->l:Lec/o0$b;

    invoke-virtual {p1, p2, v0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p2

    iget p2, p2, Lec/o0$b;->c:I

    iget-object p0, p0, Lec/E;->k:Lec/o0$c;

    invoke-virtual {p1, p2, p0}, Lec/o0;->n(ILec/o0$c;)V

    iget-wide p1, p0, Lec/o0$c;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lec/o0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lec/o0$c;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lec/o0$c;->g:J

    invoke-static {p1, p2}, Lbd/E;->v(J)J

    move-result-wide p1

    iget-wide v1, p0, Lec/o0$c;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lbd/E;->G(J)J

    move-result-wide p0

    iget-wide v0, v0, Lec/o0$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final declared-synchronized f0(Lec/C;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lec/E;->q:Lbd/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lec/C;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lec/E;->q:Lbd/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lec/E;->q:Lbd/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final g()J
    .locals 9

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v0, v0, Lec/P;->i:Lec/M;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, v0, Lec/M;->o:J

    iget-boolean v3, v0, Lec/M;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lec/E;->a:[Lec/g0;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    invoke-static {v5}, Lec/E;->r(Lec/g0;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, v4, v3

    invoke-interface {v5}, Lec/g0;->s()LDc/P;

    move-result-object v5

    iget-object v6, v0, Lec/M;->c:[LDc/P;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, v4, v3

    invoke-interface {v4}, Lec/g0;->u()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final h(Lec/o0;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec/o0;",
            ")",
            "Landroid/util/Pair<",
            "LDc/x$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lec/o0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lec/X;->t:LDc/x$b;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lec/E;->U:Z

    invoke-virtual {p1, v0}, Lec/o0;->a(Z)I

    move-result v6

    iget-object v5, p0, Lec/E;->l:Lec/o0$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lec/E;->k:Lec/o0$c;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lec/P;->m(Lec/o0;Ljava/lang/Object;J)LDc/x$b;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, LDc/w;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, LDc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lec/E;->l:Lec/o0$b;

    invoke-virtual {v3, p1, p0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget p1, v0, LDc/w;->b:I

    invoke-virtual {p0, p1}, Lec/o0$b;->e(I)I

    move-result p1

    iget v3, v0, LDc/w;->c:I

    if-ne v3, p1, :cond_1

    iget-object p0, p0, Lec/o0$b;->g:LEc/c;

    iget-wide v1, p0, LEc/c;->b:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, "Playback error"

    const-string v1, "ExoPlayerImplInternal"

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-virtual {p0, v2}, Lec/E;->H(Z)V

    goto/16 :goto_e

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-virtual {p0, p1}, Lec/E;->P(Z)V

    goto/16 :goto_e

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :catch_3
    move-exception p1

    goto/16 :goto_8

    :catch_4
    move-exception p1

    goto/16 :goto_9

    :catch_5
    move-exception p1

    goto/16 :goto_c

    :catch_6
    move-exception p1

    goto/16 :goto_d

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-virtual {p0, p1}, Lec/E;->Q(Z)V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {p0}, Lec/E;->v()V

    goto/16 :goto_e

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LDc/S;

    invoke-virtual {p0, p1}, Lec/E;->V(LDc/S;)V

    goto/16 :goto_e

    :pswitch_5
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LDc/S;

    invoke-virtual {p0, v5, v6, p1}, Lec/E;->z(IILDc/S;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/E$b;

    invoke-virtual {p0, p1}, Lec/E;->w(Lec/E$b;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lec/E$a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, p1}, Lec/E;->b(Lec/E$a;I)V

    goto/16 :goto_e

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/E$a;

    invoke-virtual {p0, p1}, Lec/E;->O(Lec/E$a;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/Y;

    iget v5, p1, Lec/Y;->a:F

    invoke-virtual {p0, p1, v5, v2, v4}, Lec/E;->o(Lec/Y;FZZ)V

    goto/16 :goto_e

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/d0;

    invoke-virtual {p0, p1}, Lec/E;->L(Lec/d0;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lec/E;->K(Lec/d0;)V

    goto/16 :goto_e

    :pswitch_c
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, p1}, Lec/E;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_e

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    invoke-virtual {p0, p1}, Lec/E;->U(Z)V

    goto/16 :goto_e

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lec/E;->T(I)V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {p0}, Lec/E;->A()V

    goto/16 :goto_e

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LDc/v;

    invoke-virtual {p0, p1}, Lec/E;->i(LDc/v;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LDc/v;

    invoke-virtual {p0, p1}, Lec/E;->n(LDc/v;)V

    goto/16 :goto_e

    :pswitch_12
    invoke-virtual {p0}, Lec/E;->y()V

    return v2

    :pswitch_13
    invoke-virtual {p0, v4, v2}, Lec/E;->a0(ZZ)V

    goto/16 :goto_e

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/k0;

    iput-object p1, p0, Lec/E;->L:Lec/k0;

    goto/16 :goto_e

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/Y;

    invoke-virtual {p0, p1}, Lec/E;->S(Lec/Y;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lec/E$f;

    invoke-virtual {p0, p1}, Lec/E;->I(Lec/E$f;)V

    goto/16 :goto_e

    :pswitch_17
    invoke-virtual {p0}, Lec/E;->d()V

    goto/16 :goto_e

    :pswitch_18
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1, v2, v5, v2}, Lec/E;->R(IIZZ)V

    goto/16 :goto_e

    :pswitch_19
    invoke-virtual {p0}, Lec/E;->x()V
    :try_end_0
    .catch Lec/m; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/exoplayer2/drm/b$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lec/U; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lad/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch LDc/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :goto_5
    instance-of v5, p1, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_5

    instance-of v5, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v5, Lec/m;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, p1}, Lec/m;-><init>(IILjava/lang/Exception;)V

    invoke-static {v1, v0, v5}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v4}, Lec/E;->a0(ZZ)V

    iget-object p1, p0, Lec/E;->M:Lec/X;

    invoke-virtual {p1, v5}, Lec/X;->e(Lec/m;)Lec/X;

    move-result-object p1

    iput-object p1, p0, Lec/E;->M:Lec/X;

    goto/16 :goto_e

    :goto_6
    const/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0}, Lec/E;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_7
    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lec/E;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_8
    iget v0, p1, Lad/j;->a:I

    invoke-virtual {p0, p1, v0}, Lec/E;->k(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_9
    iget-boolean v0, p1, Lec/U;->a:Z

    iget v1, p1, Lec/U;->b:I

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_7

    const/16 v0, 0xbb9

    :goto_a
    move v3, v0

    goto :goto_b

    :cond_7
    const/16 v0, 0xbbb

    goto :goto_a

    :cond_8
    const/4 v4, 0x4

    if-ne v1, v4, :cond_a

    if-eqz v0, :cond_9

    const/16 v0, 0xbba

    goto :goto_a

    :cond_9
    const/16 v0, 0xbbc

    goto :goto_a

    :cond_a
    :goto_b
    invoke-virtual {p0, p1, v3}, Lec/E;->k(Ljava/io/IOException;I)V

    goto :goto_e

    :goto_c
    iget v0, p1, Lcom/google/android/exoplayer2/drm/b$a;->a:I

    invoke-virtual {p0, p1, v0}, Lec/E;->k(Ljava/io/IOException;I)V

    goto :goto_e

    :goto_d
    iget v3, p1, Lec/m;->c:I

    if-ne v3, v2, :cond_b

    iget-object v3, p0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->i:Lec/M;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lec/M;->f:Lec/N;

    iget-object v3, v3, Lec/N;->a:LDc/x$b;

    invoke-virtual {p1, v3}, Lec/m;->a(LDc/w;)Lec/m;

    move-result-object p1

    :cond_b
    iget-boolean v3, p1, Lec/m;->i:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lec/E;->d0:Lec/m;

    if-nez v3, :cond_c

    const-string v0, "Recoverable renderer error"

    invoke-static {v1, v0, p1}, LBl/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, Lec/E;->d0:Lec/m;

    iget-object v0, p0, Lec/E;->h:Lbd/i;

    const/16 v1, 0x19

    invoke-interface {v0, v1, p1}, Lbd/i;->i(ILjava/lang/Object;)Lbd/z$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lbd/i;->h(Lbd/i$a;)Z

    goto :goto_e

    :cond_c
    iget-object v3, p0, Lec/E;->d0:Lec/m;

    if-eqz v3, :cond_d

    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lec/E;->d0:Lec/m;

    :cond_d
    invoke-static {v1, v0, p1}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v4}, Lec/E;->a0(ZZ)V

    iget-object v0, p0, Lec/E;->M:Lec/X;

    invoke-virtual {v0, p1}, Lec/X;->e(Lec/m;)Lec/X;

    move-result-object p1

    iput-object p1, p0, Lec/E;->M:Lec/X;

    :goto_e
    invoke-virtual {p0}, Lec/E;->u()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LDc/v;)V
    .locals 5

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v0, v0, Lec/P;->j:Lec/M;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lec/M;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Lec/E;->a0:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Lec/M;->l:Lec/M;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LLp/d;->d(Z)V

    iget-boolean p1, v0, Lec/M;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lec/M;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lec/M;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, LDc/Q;->u(J)V

    :cond_1
    invoke-virtual {p0}, Lec/E;->t()V

    :cond_2
    return-void
.end method

.method public final j(LDc/Q;)V
    .locals 1

    check-cast p1, LDc/v;

    iget-object p0, p0, Lec/E;->h:Lbd/i;

    const/16 v0, 0x9

    invoke-interface {p0, v0, p1}, Lbd/i;->i(ILjava/lang/Object;)Lbd/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lbd/z$a;->b()V

    return-void
.end method

.method public final k(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lec/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lec/m;-><init>(IILjava/lang/Exception;)V

    iget-object p1, p0, Lec/E;->s:Lec/P;

    iget-object p1, p1, Lec/P;->h:Lec/M;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lec/M;->f:Lec/N;

    iget-object p1, p1, Lec/N;->a:LDc/x$b;

    invoke-virtual {v0, p1}, Lec/m;->a(LDc/w;)Lec/m;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LBl/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lec/E;->a0(ZZ)V

    iget-object p1, p0, Lec/E;->M:Lec/X;

    invoke-virtual {p1, v0}, Lec/X;->e(Lec/m;)Lec/X;

    move-result-object p1

    iput-object p1, p0, Lec/E;->M:Lec/X;

    return-void
.end method

.method public final l(Z)V
    .locals 12

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v0, v0, Lec/P;->j:Lec/M;

    if-nez v0, :cond_0

    iget-object v1, p0, Lec/E;->M:Lec/X;

    iget-object v1, v1, Lec/X;->b:LDc/x$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lec/M;->f:Lec/N;

    iget-object v1, v1, Lec/N;->a:LDc/x$b;

    :goto_0
    iget-object v2, p0, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->k:LDc/x$b;

    invoke-virtual {v2, v1}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lec/E;->M:Lec/X;

    invoke-virtual {v3, v1}, Lec/X;->a(LDc/x$b;)Lec/X;

    move-result-object v1

    iput-object v1, p0, Lec/E;->M:Lec/X;

    :cond_1
    iget-object v1, p0, Lec/E;->M:Lec/X;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lec/X;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lec/M;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lec/X;->q:J

    iget-object v1, p0, Lec/E;->M:Lec/X;

    iget-wide v3, v1, Lec/X;->q:J

    iget-object v5, p0, Lec/E;->s:Lec/P;

    iget-object v5, v5, Lec/P;->j:Lec/M;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lec/E;->a0:J

    iget-wide v10, v5, Lec/M;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lec/X;->r:J

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lec/M;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lec/M;->n:LYc/E;

    iget-object p1, p1, LYc/E;->c:[LYc/w;

    iget-object v0, p0, Lec/E;->f:Lec/i;

    iget-object p0, p0, Lec/E;->a:[Lec/g0;

    invoke-virtual {v0, p0, p1}, Lec/i;->b([Lec/g0;[LYc/w;)V

    :cond_5
    return-void
.end method

.method public final m(Lec/o0;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v3, v1, Lec/E;->Z:Lec/E$f;

    iget-object v9, v1, Lec/E;->s:Lec/P;

    iget v4, v1, Lec/E;->T:I

    iget-boolean v5, v1, Lec/E;->U:Z

    iget-object v2, v1, Lec/E;->k:Lec/o0$c;

    iget-object v8, v1, Lec/E;->l:Lec/o0$b;

    invoke-virtual/range {p1 .. p1}, Lec/o0;->p()Z

    move-result v6

    const/4 v15, 0x4

    if-eqz v6, :cond_0

    new-instance v16, Lec/E$e;

    sget-object v17, Lec/X;->t:LDc/x$b;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lec/E$e;-><init>(LDc/x$b;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v16

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_17

    :cond_0
    iget-object v6, v0, Lec/X;->b:LDc/x$b;

    iget-object v7, v6, LDc/w;->a:Ljava/lang/Object;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {v13}, Lec/o0;->p()Z

    move-result v14

    if-nez v14, :cond_2

    iget-object v14, v6, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v13, v14, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v13

    iget-boolean v13, v13, Lec/o0$b;->f:Z

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v14, v0, Lec/X;->b:LDc/x$b;

    invoke-virtual {v14}, LDc/w;->a()Z

    move-result v14

    if-nez v14, :cond_4

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Lec/X;->s:J

    :goto_2
    move/from16 v20, v13

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Lec/X;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object/from16 v21, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v12, v7

    move-object/from16 v14, v21

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lec/E;->F(Lec/o0;Lec/E$f;ZIZLec/o0$c;Lec/o0$b;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lec/o0;->a(Z)I

    move-result v3

    move/from16 v21, v3

    move-wide v4, v10

    move-object v3, v12

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lec/E$f;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v3

    iget v3, v3, Lec/o0$b;->c:I

    move-object v4, v12

    move v12, v3

    move-object v3, v4

    move-wide v4, v10

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v12, -0x1

    :goto_5
    iget v13, v0, Lec/X;->e:I

    if-ne v13, v15, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    move/from16 v21, v12

    move v12, v6

    const/4 v6, 0x0

    :goto_7
    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move/from16 v30, v6

    move/from16 v31, v12

    move/from16 v29, v13

    move/from16 v2, v21

    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    goto/16 :goto_d

    :cond_8
    move-object v14, v6

    move-object v12, v7

    move-object v7, v2

    move v6, v5

    move-object/from16 v2, p1

    move v5, v4

    iget-object v3, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {v3}, Lec/o0;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lec/o0;->a(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    move-wide v4, v10

    move-object v7, v12

    :goto_8
    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    :goto_9
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_a
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2, v12}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lec/X;->a:Lec/o0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lec/E;->G(Lec/o0$c;Lec/o0$b;IZLjava/lang/Object;Lec/o0;Lec/o0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v32

    if-nez v4, :cond_a

    invoke-virtual {v2, v5}, Lec/o0;->a(Z)I

    move-result v4

    move v5, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    invoke-virtual {v2, v4, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v4

    iget v4, v4, Lec/o0$b;->c:I

    move v5, v4

    const/4 v4, 0x0

    :goto_b
    move/from16 v30, v4

    move v2, v5

    move-object v7, v6

    move-wide v4, v10

    const/4 v6, -0x1

    const-wide/16 v12, 0x0

    const/16 v29, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v12

    cmp-long v4, v10, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v4

    iget v4, v4, Lec/o0$b;->c:I

    move v2, v4

    move-object v7, v6

    move-wide v4, v10

    goto :goto_8

    :cond_c
    if-eqz v20, :cond_e

    iget-object v4, v0, Lec/X;->a:Lec/o0;

    iget-object v5, v14, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-object v4, v0, Lec/X;->a:Lec/o0;

    iget v5, v8, Lec/o0$b;->c:I

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v5, v3, v12, v13}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v4

    iget v4, v4, Lec/o0$c;->o:I

    iget-object v5, v0, Lec/X;->a:Lec/o0;

    iget-object v7, v14, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lec/o0$b;->e:J

    add-long/2addr v4, v10

    invoke-virtual {v2, v6, v8}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v6

    iget v6, v6, Lec/o0$b;->c:I

    move-wide/from16 v32, v4

    move v5, v6

    move-wide/from16 v6, v32

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_c

    :cond_d
    move-object v7, v6

    move-wide v4, v10

    :goto_c
    const/4 v2, -0x1

    const/4 v6, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    goto :goto_d

    :cond_e
    const-wide/16 v12, 0x0

    move-object v7, v6

    move-wide v4, v10

    const/4 v2, -0x1

    const/4 v6, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v2, v6, :cond_f

    move/from16 v19, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object v4, v8

    move/from16 v8, v19

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Lec/o0;->i(Lec/o0$c;Lec/o0$b;IJ)Landroid/util/Pair;

    move-result-object v3

    move-object v6, v4

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v27, v16

    goto :goto_e

    :cond_f
    move-object v2, v8

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, p1

    move-wide/from16 v27, v4

    :goto_e
    invoke-virtual {v9, v2, v7, v4, v5}, Lec/P;->m(Lec/o0;Ljava/lang/Object;J)LDc/x$b;

    move-result-object v3

    iget v9, v3, LDc/w;->e:I

    if-eq v9, v8, :cond_11

    iget v12, v14, LDc/w;->e:I

    if-eq v12, v8, :cond_10

    if-lt v9, v12, :cond_10

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v8, 0x1

    :goto_10
    iget-object v9, v14, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v14}, LDc/w;->a()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_11

    :cond_12
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v2, v7, v6}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v7

    if-nez v20, :cond_14

    cmp-long v9, v10, v27

    if-nez v9, :cond_14

    iget-object v9, v14, LDc/w;->a:Ljava/lang/Object;

    iget-object v10, v3, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v14}, LDc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v14, LDc/w;->b:I

    invoke-virtual {v7, v9}, Lec/o0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_15

    iget v10, v14, LDc/w;->c:I

    invoke-virtual {v7, v9, v10}, Lec/o0$b;->d(II)I

    move-result v11

    if-eq v11, v15, :cond_14

    invoke-virtual {v7, v9, v10}, Lec/o0$b;->d(II)I

    move-result v7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_14

    :goto_12
    const/4 v7, 0x1

    goto :goto_14

    :cond_14
    :goto_13
    const/4 v7, 0x0

    goto :goto_14

    :cond_15
    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v3, LDc/w;->b:I

    invoke-virtual {v7, v9}, Lec/o0$b;->f(I)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_12

    :goto_14
    if-nez v8, :cond_16

    if-eqz v7, :cond_17

    :cond_16
    move-object v3, v14

    :cond_17
    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v3, v14}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-wide v4, v0, Lec/X;->s:J

    :cond_18
    move-wide/from16 v25, v4

    goto :goto_16

    :cond_19
    iget-object v0, v3, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v6}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget v0, v3, LDc/w;->c:I

    iget v4, v3, LDc/w;->b:I

    invoke-virtual {v6, v4}, Lec/o0$b;->e(I)I

    move-result v4

    if-ne v0, v4, :cond_1a

    iget-object v0, v6, Lec/o0$b;->g:LEc/c;

    iget-wide v12, v0, LEc/c;->b:J

    goto :goto_15

    :cond_1a
    const-wide/16 v12, 0x0

    :goto_15
    move-wide/from16 v25, v12

    :goto_16
    new-instance v23, Lec/E$e;

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v31}, Lec/E$e;-><init>(LDc/x$b;JJZZZ)V

    move-object/from16 v8, v23

    :goto_17
    iget-object v9, v8, Lec/E$e;->a:LDc/x$b;

    iget-wide v10, v8, Lec/E$e;->c:J

    iget-boolean v6, v8, Lec/E$e;->d:Z

    iget-wide v12, v8, Lec/E$e;->b:J

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->b:LDc/x$b;

    invoke-virtual {v0, v9}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-wide v3, v0, Lec/X;->s:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_1b

    goto :goto_18

    :cond_1b
    const/16 v20, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/16 v20, 0x1

    :goto_19
    const/4 v3, 0x0

    const/16 v21, 0x3

    :try_start_0
    iget-boolean v0, v8, Lec/E$e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget v0, v0, Lec/X;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1d

    :try_start_2
    invoke-virtual {v1, v15}, Lec/E;->W(I)V

    :cond_1d
    const/4 v14, 0x0

    goto :goto_1b

    :catchall_0
    move-exception v0

    :goto_1a
    move-wide/from16 v32, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v32

    move-object v14, v3

    move/from16 v18, v4

    goto/16 :goto_29

    :goto_1b
    invoke-virtual {v1, v14, v14, v14, v4}, Lec/E;->B(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v4, 0x1

    :goto_1c
    if-nez v20, :cond_20

    :try_start_3
    iget-object v2, v1, Lec/E;->s:Lec/P;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v18, v4

    :try_start_4
    iget-wide v4, v1, Lec/E;->a0:J

    invoke-virtual {v1}, Lec/E;->g()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v14, v3

    move-object/from16 v3, p1

    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lec/P;->o(Lec/o0;JJ)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v7, v3

    if-nez v0, :cond_1f

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {v1, v2}, Lec/E;->H(Z)V

    :cond_1f
    move-object v2, v9

    goto/16 :goto_22

    :catchall_2
    move-exception v0

    :goto_1d
    move-object v2, v9

    :goto_1e
    move-wide v9, v10

    move-object v11, v7

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto :goto_1d

    :catchall_4
    move-exception v0

    move-object/from16 v7, p1

    move-object v14, v3

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    move-object v14, v3

    move/from16 v18, v4

    goto :goto_1d

    :cond_20
    move-object v7, v2

    move-object v14, v3

    move/from16 v18, v4

    invoke-virtual {v7}, Lec/o0;->p()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lec/E;->s:Lec/P;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v0, Lec/P;->h:Lec/M;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_1f
    if-eqz v0, :cond_22

    :try_start_8
    iget-object v2, v0, Lec/M;->f:Lec/N;

    iget-object v2, v2, Lec/N;->a:LDc/x$b;

    invoke-virtual {v2, v9}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lec/E;->s:Lec/P;

    iget-object v3, v0, Lec/M;->f:Lec/N;

    invoke-virtual {v2, v7, v3}, Lec/P;->g(Lec/o0;Lec/N;)Lec/N;

    move-result-object v2

    iput-object v2, v0, Lec/M;->f:Lec/N;

    invoke-virtual {v0}, Lec/M;->h()V

    :cond_21
    iget-object v0, v0, Lec/M;->l:Lec/M;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1f

    :cond_22
    :try_start_9
    iget-object v0, v1, Lec/E;->s:Lec/P;

    iget-object v2, v0, Lec/P;->h:Lec/M;

    iget-object v0, v0, Lec/P;->i:Lec/M;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eq v2, v0, :cond_23

    move/from16 v5, v18

    :goto_20
    move-object v2, v9

    move-wide v3, v12

    goto :goto_21

    :cond_23
    const/4 v5, 0x0

    goto :goto_20

    :goto_21
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lec/E;->J(LDc/x$b;JZZ)J

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_22

    :catchall_6
    move-exception v0

    move-wide v12, v3

    goto :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_1d

    :goto_22
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v4, v0, Lec/X;->a:Lec/o0;

    iget-object v5, v0, Lec/X;->b:LDc/x$b;

    iget-boolean v0, v8, Lec/E$e;->f:Z

    if-eqz v0, :cond_24

    move-object v3, v2

    move-object v2, v7

    move-wide v6, v12

    goto :goto_23

    :cond_24
    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v16

    :goto_23
    invoke-virtual/range {v1 .. v7}, Lec/E;->e0(Lec/o0;LDc/x$b;Lec/o0;LDc/x$b;J)V

    if-nez v20, :cond_26

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-wide v4, v0, Lec/X;->c:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_25

    goto :goto_24

    :cond_25
    move-object v11, v2

    goto :goto_28

    :cond_26
    :goto_24
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v4, v0, Lec/X;->b:LDc/x$b;

    iget-object v4, v4, LDc/w;->a:Ljava/lang/Object;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    if-eqz v20, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v1, Lec/E;->l:Lec/o0$b;

    invoke-virtual {v0, v4, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v0

    iget-boolean v0, v0, Lec/o0$b;->f:Z

    if-nez v0, :cond_27

    move/from16 v9, v18

    goto :goto_25

    :cond_27
    const/4 v9, 0x0

    :goto_25
    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-wide v7, v0, Lec/X;->d:J

    invoke-virtual {v2, v4}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_28

    move-wide v5, v10

    move v10, v15

    :goto_26
    move-object v11, v2

    move-object v2, v3

    move-wide v3, v12

    goto :goto_27

    :cond_28
    move-wide v5, v10

    move/from16 v10, v21

    goto :goto_26

    :goto_27
    invoke-virtual/range {v1 .. v10}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v0

    iput-object v0, v1, Lec/E;->M:Lec/X;

    :goto_28
    invoke-virtual {v1}, Lec/E;->C()V

    iget-object v0, v1, Lec/E;->M:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {v1, v11, v0}, Lec/E;->E(Lec/o0;Lec/o0;)V

    iget-object v0, v1, Lec/E;->M:Lec/X;

    invoke-virtual {v0, v11}, Lec/X;->g(Lec/o0;)Lec/X;

    move-result-object v0

    iput-object v0, v1, Lec/E;->M:Lec/X;

    invoke-virtual {v11}, Lec/o0;->p()Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v14, v1, Lec/E;->Z:Lec/E$f;

    :cond_29
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lec/E;->l(Z)V

    return-void

    :catchall_8
    move-exception v0

    move-wide/from16 v32, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v32

    move-object v14, v3

    const/16 v18, 0x1

    :goto_29
    iget-object v3, v1, Lec/E;->M:Lec/X;

    iget-object v4, v3, Lec/X;->a:Lec/o0;

    iget-object v5, v3, Lec/X;->b:LDc/x$b;

    iget-boolean v3, v8, Lec/E$e;->f:Z

    if-eqz v3, :cond_2a

    move-wide v6, v12

    :goto_2a
    move-object v3, v2

    move-object v2, v11

    goto :goto_2b

    :cond_2a
    move-wide/from16 v6, v16

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {v1 .. v7}, Lec/E;->e0(Lec/o0;LDc/x$b;Lec/o0;LDc/x$b;J)V

    move-object v11, v2

    move-object v2, v3

    if-nez v20, :cond_2b

    iget-object v3, v1, Lec/E;->M:Lec/X;

    iget-wide v3, v3, Lec/X;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_2e

    :cond_2b
    iget-object v3, v1, Lec/E;->M:Lec/X;

    iget-object v4, v3, Lec/X;->b:LDc/x$b;

    iget-object v4, v4, LDc/w;->a:Ljava/lang/Object;

    iget-object v3, v3, Lec/X;->a:Lec/o0;

    if-eqz v20, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {v3}, Lec/o0;->p()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v1, Lec/E;->l:Lec/o0$b;

    invoke-virtual {v3, v4, v5}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v3

    iget-boolean v3, v3, Lec/o0$b;->f:Z

    if-nez v3, :cond_2c

    move-wide v5, v9

    move/from16 v9, v18

    goto :goto_2c

    :cond_2c
    move-wide v5, v9

    const/4 v9, 0x0

    :goto_2c
    iget-object v3, v1, Lec/E;->M:Lec/X;

    iget-wide v7, v3, Lec/X;->d:J

    invoke-virtual {v11, v4}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2d

    move v10, v15

    :goto_2d
    move-wide v3, v12

    goto :goto_2e

    :cond_2d
    move/from16 v10, v21

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v1 .. v10}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object v2

    iput-object v2, v1, Lec/E;->M:Lec/X;

    :cond_2e
    invoke-virtual {v1}, Lec/E;->C()V

    iget-object v2, v1, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    invoke-virtual {v1, v11, v2}, Lec/E;->E(Lec/o0;Lec/o0;)V

    iget-object v2, v1, Lec/E;->M:Lec/X;

    invoke-virtual {v2, v11}, Lec/X;->g(Lec/o0;)Lec/X;

    move-result-object v2

    iput-object v2, v1, Lec/E;->M:Lec/X;

    invoke-virtual {v11}, Lec/o0;->p()Z

    move-result v2

    if-nez v2, :cond_2f

    iput-object v14, v1, Lec/E;->Z:Lec/E$f;

    :cond_2f
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lec/E;->l(Z)V

    throw v0
.end method

.method public final n(LDc/v;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v1, v0, Lec/P;->j:Lec/M;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lec/M;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lec/E;->o:Lec/j;

    invoke-virtual {p1}, Lec/j;->m()Lec/Y;

    move-result-object p1

    iget p1, p1, Lec/Y;->a:F

    iget-object v2, p0, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lec/M;->d:Z

    iget-object v3, v1, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v3}, LDc/v;->o()LDc/X;

    move-result-object v3

    iput-object v3, v1, Lec/M;->m:LDc/X;

    invoke-virtual {v1, p1, v2}, Lec/M;->g(FLec/o0;)LYc/E;

    move-result-object v2

    iget-object p1, v1, Lec/M;->f:Lec/N;

    iget-wide v3, p1, Lec/N;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    iget-wide v6, p1, Lec/N;->b:J

    if-eqz v5, :cond_0

    cmp-long p1, v6, v3

    if-ltz p1, :cond_0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_0
    move-wide v3, v6

    iget-object p1, v1, Lec/M;->i:[Lec/h0;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lec/M;->a(LYc/E;JZ[Z)J

    move-result-wide v2

    iget-wide v4, v1, Lec/M;->o:J

    iget-object p1, v1, Lec/M;->f:Lec/N;

    iget-wide v6, p1, Lec/N;->b:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Lec/M;->o:J

    invoke-virtual {p1, v2, v3}, Lec/N;->b(J)Lec/N;

    move-result-object p1

    iput-object p1, v1, Lec/M;->f:Lec/N;

    iget-object p1, v1, Lec/M;->n:LYc/E;

    iget-object p1, p1, LYc/E;->c:[LYc/w;

    iget-object v2, p0, Lec/E;->f:Lec/i;

    iget-object v3, p0, Lec/E;->a:[Lec/g0;

    invoke-virtual {v2, v3, p1}, Lec/i;->b([Lec/g0;[LYc/w;)V

    iget-object p1, v0, Lec/P;->h:Lec/M;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lec/M;->f:Lec/N;

    iget-wide v4, p1, Lec/N;->b:J

    invoke-virtual {p0, v4, v5}, Lec/E;->D(J)V

    array-length p1, v3

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lec/E;->e([Z)V

    iget-object p1, p0, Lec/E;->M:Lec/X;

    iget-object v3, p1, Lec/X;->b:LDc/x$b;

    iget-object v0, v1, Lec/M;->f:Lec/N;

    const/4 v10, 0x0

    const/4 v11, 0x5

    iget-wide v4, v0, Lec/N;->b:J

    iget-wide v6, p1, Lec/X;->c:J

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lec/E;->p(LDc/x$b;JJJZI)Lec/X;

    move-result-object p0

    iput-object p0, v2, Lec/E;->M:Lec/X;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lec/E;->t()V

    :cond_2
    return-void
.end method

.method public final o(Lec/Y;FZZ)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, v0, Lec/E;->N:Lec/E$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lec/E$d;->a(I)V

    :cond_0
    iget-object v1, v0, Lec/E;->M:Lec/X;

    new-instance v2, Lec/X;

    move-object v3, v2

    iget-object v2, v1, Lec/X;->a:Lec/o0;

    move-object v4, v3

    iget-object v3, v1, Lec/X;->b:LDc/x$b;

    move-object v6, v4

    iget-wide v4, v1, Lec/X;->c:J

    move-object v8, v6

    iget-wide v6, v1, Lec/X;->d:J

    move-object v9, v8

    iget v8, v1, Lec/X;->e:I

    move-object v10, v9

    iget-object v9, v1, Lec/X;->f:Lec/m;

    move-object v11, v10

    iget-boolean v10, v1, Lec/X;->g:Z

    move-object v12, v11

    iget-object v11, v1, Lec/X;->h:LDc/X;

    move-object v13, v12

    iget-object v12, v1, Lec/X;->i:LYc/E;

    move-object v14, v13

    iget-object v13, v1, Lec/X;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, Lec/X;->k:LDc/x$b;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lec/X;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, Lec/X;->m:I

    move/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lec/X;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lec/X;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lec/X;->s:J

    move-wide/from16 v24, v2

    iget-boolean v2, v1, Lec/X;->o:Z

    iget-boolean v1, v1, Lec/X;->p:Z

    move-object/from16 v3, v18

    move-object/from16 v26, v17

    move-object/from16 v17, p1

    move-wide/from16 v27, v24

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v26

    move/from16 v16, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v27

    invoke-direct/range {v1 .. v25}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    move-object v3, v1

    move-object/from16 v1, v17

    iput-object v3, v0, Lec/E;->M:Lec/X;

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget v2, v1, Lec/Y;->a:F

    iget-object v3, v0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->h:Lec/M;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v5, v3, Lec/M;->n:LYc/E;

    iget-object v5, v5, LYc/E;->c:[LYc/w;

    array-length v6, v5

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    if-eqz v7, :cond_2

    invoke-interface {v7, v2}, LYc/w;->h(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lec/M;->l:Lec/M;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lec/E;->a:[Lec/g0;

    array-length v2, v0

    :goto_3
    if-ge v4, v2, :cond_6

    aget-object v3, v0, v4

    if-eqz v3, :cond_5

    iget v5, v1, Lec/Y;->a:F

    move/from16 v6, p2

    invoke-interface {v3, v6, v5}, Lec/g0;->p(FF)V

    goto :goto_4

    :cond_5
    move/from16 v6, p2

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final p(LDc/x$b;JJJZI)Lec/X;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lec/E;->c0:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-wide v8, v3, Lec/X;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-object v3, v3, Lec/X;->b:LDc/x$b;

    invoke-virtual {v1, v3}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lec/E;->c0:Z

    invoke-virtual {v0}, Lec/E;->C()V

    iget-object v3, v0, Lec/E;->M:Lec/X;

    iget-object v8, v3, Lec/X;->h:LDc/X;

    iget-object v9, v3, Lec/X;->i:LYc/E;

    iget-object v10, v3, Lec/X;->j:Ljava/util/List;

    iget-object v11, v0, Lec/E;->t:Lec/T;

    iget-boolean v11, v11, Lec/T;->k:Z

    if-eqz v11, :cond_9

    iget-object v3, v0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->h:Lec/M;

    if-nez v3, :cond_2

    sget-object v8, LDc/X;->d:LDc/X;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lec/M;->m:LDc/X;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lec/E;->e:LYc/E;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lec/M;->n:LYc/E;

    :goto_3
    iget-object v10, v9, LYc/E;->c:[LYc/w;

    new-instance v11, Lne/t$a;

    invoke-direct {v11}, Lne/t$a;-><init>()V

    array-length v12, v10

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v6}, LYc/z;->f(I)Lec/H;

    move-result-object v15

    iget-object v15, v15, Lec/H;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v15, :cond_4

    new-instance v15, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/16 v16, 0x1

    new-array v7, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v15, v7}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v11, v15}, Lne/t$a;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const/16 v16, 0x1

    invoke-virtual {v11, v15}, Lne/t$a;->c(Ljava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lne/t$a;->e()Lne/K;

    move-result-object v7

    :goto_6
    move-object v10, v7

    goto :goto_7

    :cond_7
    sget-object v7, Lne/t;->b:Lne/t$b;

    sget-object v7, Lne/K;->e:Lne/K;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v7, v3, Lec/M;->f:Lec/N;

    iget-wide v11, v7, Lec/N;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v7, v4, v5}, Lec/N;->a(J)Lec/N;

    move-result-object v7

    iput-object v7, v3, Lec/M;->f:Lec/N;

    :cond_8
    :goto_8
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    iget-object v3, v3, Lec/X;->b:LDc/x$b;

    invoke-virtual {v1, v3}, LDc/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v8, LDc/X;->d:LDc/X;

    iget-object v9, v0, Lec/E;->e:LYc/E;

    sget-object v10, Lne/K;->e:Lne/K;

    goto :goto_8

    :goto_9
    if-eqz p8, :cond_c

    iget-object v3, v0, Lec/E;->N:Lec/E$d;

    iget-boolean v7, v3, Lec/E$d;->d:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lec/E$d;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_b

    if-ne v2, v8, :cond_a

    move/from16 v6, v16

    :cond_a
    invoke-static {v6}, LLp/d;->b(Z)V

    goto :goto_a

    :cond_b
    move/from16 v6, v16

    iput-boolean v6, v3, Lec/E$d;->a:Z

    iput-boolean v6, v3, Lec/E$d;->d:Z

    iput v2, v3, Lec/E$d;->e:I

    :cond_c
    :goto_a
    iget-object v2, v0, Lec/E;->M:Lec/X;

    iget-wide v6, v2, Lec/X;->q:J

    iget-object v3, v0, Lec/E;->s:Lec/P;

    iget-object v3, v3, Lec/P;->j:Lec/M;

    if-nez v3, :cond_d

    const-wide/16 v8, 0x0

    :goto_b
    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    goto :goto_c

    :cond_d
    iget-wide v13, v0, Lec/E;->a0:J

    iget-wide v8, v3, Lec/M;->o:J

    sub-long/2addr v13, v8

    sub-long/2addr v6, v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v12}, Lec/X;->b(LDc/x$b;JJJJLDc/X;LYc/E;Ljava/util/List;)Lec/X;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 4

    iget-object p0, p0, Lec/E;->s:Lec/P;

    iget-object p0, p0, Lec/P;->j:Lec/M;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lec/M;->d:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {p0}, LDc/Q;->c()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lec/E;->s:Lec/P;

    iget-object v0, v0, Lec/P;->h:Lec/M;

    iget-object v1, v0, Lec/M;->f:Lec/N;

    iget-wide v1, v1, Lec/N;->e:J

    iget-boolean v0, v0, Lec/M;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec/E;->M:Lec/X;

    iget-wide v3, v0, Lec/X;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lec/E;->X()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 15

    invoke-virtual {p0}, Lec/E;->q()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lec/E;->s:Lec/P;

    if-nez v0, :cond_0

    move v0, v1

    goto/16 :goto_4

    :cond_0
    iget-object v0, v2, Lec/P;->j:Lec/M;

    iget-boolean v3, v0, Lec/M;->d:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v0}, LDc/Q;->c()J

    move-result-wide v6

    :goto_0
    iget-object v0, v2, Lec/P;->j:Lec/M;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lec/E;->a0:J

    iget-wide v10, v0, Lec/M;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lec/E;->o:Lec/j;

    invoke-virtual {v0}, Lec/j;->m()Lec/Y;

    move-result-object v0

    iget v0, v0, Lec/Y;->a:F

    iget-object v3, p0, Lec/E;->f:Lec/i;

    iget-object v6, v3, Lec/i;->a:Lad/m;

    monitor-enter v6

    :try_start_0
    iget v7, v6, Lad/m;->d:I

    iget v8, v6, Lad/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v8

    monitor-exit v6

    iget v6, v3, Lec/i;->h:I

    const/4 v8, 0x0

    if-lt v7, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v0, v7

    iget-wide v9, v3, Lec/i;->c:J

    iget-wide v11, v3, Lec/i;->b:J

    if-lez v7, :cond_4

    invoke-static {v0, v11, v12}, Lbd/E;->u(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_4
    const-wide/32 v13, 0x7a120

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v0, v4, v11

    if-gez v0, :cond_5

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v3, Lec/i;->i:Z

    if-eqz v6, :cond_7

    cmp-long v0, v4, v13

    if-gez v0, :cond_7

    const-string v0, "DefaultLoadControl"

    const-string v4, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    cmp-long v0, v4, v9

    if-gez v0, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    iput-boolean v8, v3, Lec/i;->i:Z

    :cond_7
    :goto_3
    iget-boolean v0, v3, Lec/i;->i:Z

    :goto_4
    iput-boolean v0, p0, Lec/E;->S:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lec/P;->j:Lec/M;

    iget-wide v2, p0, Lec/E;->a0:J

    iget-object v4, v0, Lec/M;->l:Lec/M;

    if-nez v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, LLp/d;->d(Z)V

    iget-wide v4, v0, Lec/M;->o:J

    sub-long/2addr v2, v4

    iget-object v0, v0, Lec/M;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, LDc/Q;->m(J)Z

    :cond_9
    invoke-virtual {p0}, Lec/E;->c0()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    iget-object v1, p0, Lec/E;->M:Lec/X;

    iget-boolean v2, v0, Lec/E$d;->a:Z

    iget-object v3, v0, Lec/E$d;->b:Lec/X;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lec/E$d;->a:Z

    iput-object v1, v0, Lec/E$d;->b:Lec/X;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lec/E;->r:LDc/L;

    iget-object v1, v1, LDc/L;->b:Ljava/lang/Object;

    check-cast v1, Lec/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA3/F;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v0}, LA3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lec/y;->i:Lbd/i;

    invoke-interface {v0, v2}, Lbd/i;->j(Ljava/lang/Runnable;)Z

    new-instance v0, Lec/E$d;

    iget-object v1, p0, Lec/E;->M:Lec/X;

    invoke-direct {v0, v1}, Lec/E$d;-><init>(Lec/X;)V

    iput-object v0, p0, Lec/E;->N:Lec/E$d;

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->t:Lec/T;

    invoke-virtual {v0}, Lec/T;->b()Lec/o0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lec/E;->m(Lec/o0;Z)V

    return-void
.end method

.method public final w(Lec/E$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec/E$d;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lec/E;->t:Lec/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lec/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LLp/d;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lec/T;->j:LDc/S;

    invoke-virtual {p1}, Lec/T;->b()Lec/o0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lec/E;->m(Lec/o0;Z)V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec/E$d;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lec/E;->B(ZZZZ)V

    iget-object v2, p0, Lec/E;->f:Lec/i;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lec/i;->c(Z)V

    iget-object v2, p0, Lec/E;->M:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    invoke-virtual {v2}, Lec/o0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lec/E;->W(I)V

    iget-object v2, p0, Lec/E;->g:Lad/d;

    invoke-interface {v2}, Lad/d;->a()Lad/o;

    move-result-object v2

    iget-object v4, p0, Lec/E;->t:Lec/T;

    iget-boolean v5, v4, Lec/T;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LLp/d;->d(Z)V

    iput-object v2, v4, Lec/T;->l:Lad/M;

    :goto_1
    iget-object v2, v4, Lec/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lec/T$c;

    invoke-virtual {v4, v2}, Lec/T;->e(Lec/T$c;)V

    iget-object v5, v4, Lec/T;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lec/T;->k:Z

    iget-object p0, p0, Lec/E;->h:Lbd/i;

    invoke-interface {p0, v3}, Lbd/i;->m(I)Z

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lec/E;->B(ZZZZ)V

    iget-object v1, p0, Lec/E;->f:Lec/i;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lec/i;->c(Z)V

    invoke-virtual {p0, v0}, Lec/E;->W(I)V

    iget-object v1, p0, Lec/E;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lec/E;->O:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z(IILDc/S;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation

    iget-object v0, p0, Lec/E;->N:Lec/E$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec/E$d;->a(I)V

    iget-object v0, p0, Lec/E;->t:Lec/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lec/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LLp/d;->b(Z)V

    iput-object p3, v0, Lec/T;->j:LDc/S;

    invoke-virtual {v0, p1, p2}, Lec/T;->g(II)V

    invoke-virtual {v0}, Lec/T;->b()Lec/o0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lec/E;->m(Lec/o0;Z)V

    return-void
.end method
