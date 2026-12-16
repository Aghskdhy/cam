.class public final LDc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/x$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDc/n$a;
    }
.end annotation


# instance fields
.field public final a:LDc/n$a;

.field public final b:Lad/p$a;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Ljc/f;)V
    .locals 1

    new-instance v0, Lad/p$a;

    invoke-direct {v0, p1}, Lad/p$a;-><init>(Landroidx/fragment/app/m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LDc/n;->b:Lad/p$a;

    new-instance p1, LDc/n$a;

    invoke-direct {p1, p2}, LDc/n$a;-><init>(Ljc/f;)V

    iput-object p1, p0, LDc/n;->a:LDc/n$a;

    iget-object p2, p1, LDc/n$a;->e:Lad/p$a;

    if-eq v0, p2, :cond_0

    iput-object v0, p1, LDc/n$a;->e:Lad/p$a;

    iget-object p1, p1, LDc/n$a;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDc/n;->c:J

    iput-wide p1, p0, LDc/n;->d:J

    iput-wide p1, p0, LDc/n;->e:J

    const p1, -0x800001

    iput p1, p0, LDc/n;->f:F

    iput p1, p0, LDc/n;->g:F

    return-void
.end method

.method public static b(Ljava/lang/Class;Lad/p$a;)LDc/x$a;
    .locals 1

    :try_start_0
    const-class v0, Lad/i$a;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDc/x$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lec/K;)LDc/x;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v1, Lec/K;->b:Lec/K$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lec/K;->b:Lec/K$f;

    iget-object v6, v5, Lec/K$e;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string/jumbo v7, "ssai"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v6, v5, Lec/K$e;->a:Landroid/net/Uri;

    invoke-static {v6}, Lbd/E;->C(Landroid/net/Uri;)I

    move-result v6

    iget-object v7, v0, LDc/n;->a:LDc/n$a;

    iget-object v8, v7, LDc/n$a;->d:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LDc/x$a;

    if-eqz v9, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v9, v7, LDc/n$a;->b:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/k;

    goto :goto_4

    :cond_3
    const-class v10, LDc/x$a;

    if-eqz v6, :cond_8

    if-eq v6, v2, :cond_7

    const/4 v11, 0x2

    if-eq v6, v11, :cond_6

    const/4 v11, 0x3

    if-eq v6, v11, :cond_5

    const/4 v10, 0x4

    if-eq v6, v10, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v10, LDc/m;

    invoke-direct {v10, v7, v4}, LDc/m;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    const-class v11, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v10

    new-instance v11, LDc/l;

    invoke-direct {v11, v10, v4}, LDc/l;-><init>(Ljava/lang/Object;I)V

    :goto_1
    move-object v10, v11

    goto :goto_3

    :cond_6
    const-class v11, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v10

    new-instance v11, LDc/k;

    invoke-direct {v11, v7, v10}, LDc/k;-><init>(LDc/n$a;Ljava/lang/Class;)V

    goto :goto_1

    :cond_7
    const-class v11, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v10

    new-instance v11, LDc/j;

    invoke-direct {v11, v7, v10}, LDc/j;-><init>(LDc/n$a;Ljava/lang/Class;)V

    goto :goto_1

    :cond_8
    const-class v11, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v10

    new-instance v11, LDc/i;

    invoke-direct {v11, v7, v10}, LDc/i;-><init>(LDc/n$a;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_2
    move-object v10, v3

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_9

    iget-object v7, v7, LDc/n$a;->c:Ljava/util/HashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v7, v10

    :goto_4
    if-nez v7, :cond_a

    move-object v9, v3

    goto :goto_5

    :cond_a
    invoke-interface {v7}, Lme/k;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LDc/x$a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "No suitable media source factory found for content type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LLp/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lec/K;->c:Lec/K$d;

    invoke-virtual {v6}, Lec/K$d;->a()Lec/K$d$a;

    move-result-object v7

    iget-wide v10, v6, Lec/K$d;->a:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v10, v12

    if-nez v8, :cond_b

    iget-wide v10, v0, LDc/n;->c:J

    iput-wide v10, v7, Lec/K$d$a;->a:J

    :cond_b
    iget v8, v6, Lec/K$d;->d:F

    const v10, -0x800001

    cmpl-float v8, v8, v10

    if-nez v8, :cond_c

    iget v8, v0, LDc/n;->f:F

    iput v8, v7, Lec/K$d$a;->d:F

    :cond_c
    iget v8, v6, Lec/K$d;->e:F

    cmpl-float v8, v8, v10

    if-nez v8, :cond_d

    iget v8, v0, LDc/n;->g:F

    iput v8, v7, Lec/K$d$a;->e:F

    :cond_d
    iget-wide v10, v6, Lec/K$d;->b:J

    cmp-long v8, v10, v12

    if-nez v8, :cond_e

    iget-wide v10, v0, LDc/n;->d:J

    iput-wide v10, v7, Lec/K$d$a;->b:J

    :cond_e
    iget-wide v10, v6, Lec/K$d;->c:J

    cmp-long v8, v10, v12

    if-nez v8, :cond_f

    iget-wide v10, v0, LDc/n;->e:J

    iput-wide v10, v7, Lec/K$d$a;->c:J

    :cond_f
    invoke-virtual {v7}, Lec/K$d$a;->a()Lec/K$d;

    move-result-object v7

    invoke-virtual {v7, v6}, Lec/K$d;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    sget-object v8, Lne/L;->g:Lne/L;

    sget-object v8, Lne/t;->b:Lne/t$b;

    sget-object v8, Lne/K;->e:Lne/K;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v8, Lne/K;->e:Lne/K;

    sget-object v8, Lec/K$g;->c:Lec/K$g;

    new-instance v8, Lec/K$a$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v10, v1, Lec/K;->e:Lec/K$b;

    iget-wide v11, v10, Lec/K$a;->a:J

    iput-wide v11, v8, Lec/K$a$a;->a:J

    iget-wide v11, v10, Lec/K$a;->b:J

    iput-wide v11, v8, Lec/K$a$a;->b:J

    iget-boolean v11, v10, Lec/K$a;->c:Z

    iput-boolean v11, v8, Lec/K$a$a;->c:Z

    iget-boolean v11, v10, Lec/K$a;->d:Z

    iput-boolean v11, v8, Lec/K$a$a;->d:Z

    iget-boolean v10, v10, Lec/K$a;->e:Z

    iput-boolean v10, v8, Lec/K$a$a;->e:Z

    invoke-virtual {v6}, Lec/K$d;->a()Lec/K$d$a;

    sget-object v6, Lne/L;->g:Lne/L;

    sget-object v6, Lne/t;->b:Lne/t$b;

    sget-object v6, Lne/K;->e:Lne/K;

    iget-object v6, v5, Lec/K$e;->a:Landroid/net/Uri;

    iget-object v10, v5, Lec/K$e;->b:Ljava/util/List;

    iget-object v5, v5, Lec/K$e;->c:Lne/t;

    invoke-virtual {v7}, Lec/K$d;->a()Lec/K$d$a;

    move-result-object v7

    if-eqz v6, :cond_10

    new-instance v11, Lec/K$f;

    invoke-direct {v11, v6, v3, v10, v5}, Lec/K$e;-><init>(Landroid/net/Uri;Lec/K$c;Ljava/util/List;Lne/t;)V

    move-object v15, v11

    goto :goto_6

    :cond_10
    move-object v15, v3

    :goto_6
    new-instance v12, Lec/K;

    iget-object v5, v1, Lec/K;->a:Ljava/lang/String;

    if-eqz v5, :cond_11

    :goto_7
    move-object v13, v5

    goto :goto_8

    :cond_11
    const-string v5, ""

    goto :goto_7

    :goto_8
    new-instance v14, Lec/K$b;

    invoke-direct {v14, v8}, Lec/K$a;-><init>(Lec/K$a$a;)V

    invoke-virtual {v7}, Lec/K$d$a;->a()Lec/K$d;

    move-result-object v16

    iget-object v5, v1, Lec/K;->d:Lec/L;

    if-eqz v5, :cond_12

    :goto_9
    move-object/from16 v17, v5

    goto :goto_a

    :cond_12
    sget-object v5, Lec/L;->V:Lec/L;

    goto :goto_9

    :goto_a
    iget-object v1, v1, Lec/K;->f:Lec/K$g;

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, Lec/K;-><init>(Ljava/lang/String;Lec/K$b;Lec/K$f;Lec/K$d;Lec/L;Lec/K$g;)V

    move-object v1, v12

    :cond_13
    invoke-interface {v9, v1}, LDc/x$a;->a(Lec/K;)LDc/x;

    move-result-object v5

    iget-object v6, v1, Lec/K;->b:Lec/K$f;

    iget-object v6, v6, Lec/K$e;->c:Lne/t;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v2

    new-array v7, v7, [LDc/x;

    aput-object v5, v7, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_14

    new-instance v5, LDc/G;

    invoke-direct {v5, v7}, LDc/G;-><init>([LDc/x;)V

    goto :goto_b

    :cond_14
    iget-object v0, v0, LDc/n;->b:Lad/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec/K$i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, LDc/E$a;

    invoke-direct {v1}, LDc/E$a;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/drm/c$a;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>()V

    sget-object v1, Lne/L;->g:Lne/L;

    sget-object v1, Lne/t;->b:Lne/t$b;

    sget-object v1, Lne/K;->e:Lne/K;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lne/K;->e:Lne/K;

    sget-object v1, Lec/K$g;->c:Lec/K$g;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_15
    :goto_b
    iget-object v0, v1, Lec/K;->e:Lec/K$b;

    iget-wide v3, v0, Lec/K$a;->a:J

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    iget-wide v6, v0, Lec/K$a;->b:J

    if-nez v1, :cond_16

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v6, v8

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lec/K$a;->d:Z

    if-nez v1, :cond_16

    return-object v5

    :cond_16
    move-wide v8, v3

    new-instance v4, LDc/e;

    invoke-static {v8, v9}, Lbd/E;->G(J)J

    move-result-wide v8

    invoke-static {v6, v7}, Lbd/E;->G(J)J

    move-result-wide v6

    iget-boolean v1, v0, Lec/K$a;->e:Z

    xor-int/lit8 v10, v1, 0x1

    iget-boolean v11, v0, Lec/K$a;->c:Z

    iget-boolean v12, v0, Lec/K$a;->d:Z

    move-wide/from16 v19, v8

    move-wide v8, v6

    move-wide/from16 v6, v19

    invoke-direct/range {v4 .. v12}, LDc/e;-><init>(LDc/x;JJZZZ)V

    return-object v4
.end method
