.class public final Lec/y;
.super Lec/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/y$a;,
        Lec/y$c;,
        Lec/y$b;,
        Lec/y$d;
    }
.end annotation


# instance fields
.field public final A:Lec/r0;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Lec/k0;

.field public H:LDc/S;

.field public I:Lec/Z;

.field public J:Lec/L;

.field public K:Landroid/media/AudioTrack;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/SurfaceHolder;

.field public O:Ldd/j;

.field public P:Z

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public final U:Lgc/d;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public Z:Lec/l;

.field public a0:Lec/L;

.field public final b:LYc/E;

.field public b0:Lec/X;

.field public final c:Lec/Z;

.field public c0:I

.field public final d:Lbd/e;

.field public d0:J

.field public final e:Landroid/content/Context;

.field public final f:Lec/y;

.field public final g:[Lec/g0;

.field public final h:LYc/D;

.field public final i:Lbd/i;

.field public final j:Lec/E;

.field public final k:Lbd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbd/l<",
            "Lec/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lec/n;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lec/o0$b;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:LDc/x$a;

.field public final q:Lfc/a;

.field public final r:Landroid/os/Looper;

.field public final s:Lad/d;

.field public final t:Lbd/y;

.field public final u:Lec/y$b;

.field public final v:Lec/y$c;

.field public final w:Lec/b;

.field public final x:Lec/c;

.field public final y:Lec/m0;

.field public final z:Lec/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lec/F;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lec/r;)V
    .locals 33
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x6

    const/16 v5, 0x1f

    const/4 v6, 0x5

    const/16 v7, 0x15

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, " [ExoPlayerLib/2.18.0] ["

    const-string v11, "Init "

    invoke-direct {v1}, Lec/d;-><init>()V

    new-instance v12, Lbd/e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lec/y;->d:Lbd/e;

    :try_start_0
    const-string v12, "ExoPlayerImpl"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lbd/E;->e:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v0, Lec/r;->a:Landroidx/fragment/app/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, Lec/r;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iput-object v12, v1, Lec/y;->e:Landroid/content/Context;

    iget-object v12, v0, Lec/r;->h:LA3/B2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v0, Lec/r;->b:Lbd/y;

    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lfc/f;

    invoke-direct {v12, v13}, Lfc/f;-><init>(Lbd/b;)V

    iput-object v12, v1, Lec/y;->q:Lfc/a;

    iget-object v12, v0, Lec/r;->j:Lgc/d;

    iput-object v12, v1, Lec/y;->U:Lgc/d;

    iget v12, v0, Lec/r;->k:I

    iput v12, v1, Lec/y;->Q:I

    iput-boolean v9, v1, Lec/y;->W:Z

    iget-wide v14, v0, Lec/r;->p:J

    iput-wide v14, v1, Lec/y;->B:J

    new-instance v12, Lec/y$b;

    invoke-direct {v12, v1}, Lec/y$b;-><init>(Lec/y;)V

    iput-object v12, v1, Lec/y;->u:Lec/y$b;

    new-instance v14, Lec/y$c;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lec/y;->v:Lec/y$c;

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v15, v0, Lec/r;->c:Lec/o;

    invoke-virtual {v15}, Lec/o;->get()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lec/j0;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-interface/range {v16 .. v21}, Lec/j0;->a(Landroid/os/Handler;Lec/y$b;Lec/y$b;Lec/y$b;Lec/y$b;)[Lec/g0;

    move-result-object v12

    iput-object v12, v1, Lec/y;->g:[Lec/g0;

    array-length v15, v12

    if-lez v15, :cond_0

    move v15, v8

    goto :goto_0

    :cond_0
    move v15, v9

    :goto_0
    invoke-static {v15}, LLp/d;->d(Z)V

    iget-object v15, v0, Lec/r;->e:LDc/m;

    invoke-virtual {v15}, LDc/m;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LYc/D;

    iput-object v15, v1, Lec/y;->h:LYc/D;

    iget-object v15, v0, Lec/r;->d:LDc/l;

    invoke-virtual {v15}, LDc/l;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LDc/x$a;

    iput-object v15, v1, Lec/y;->p:LDc/x$a;

    iget-object v15, v0, Lec/r;->g:Lec/q;

    invoke-virtual {v15}, Lec/q;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lad/d;

    iput-object v15, v1, Lec/y;->s:Lad/d;

    iget-boolean v15, v0, Lec/r;->l:Z

    iput-boolean v15, v1, Lec/y;->o:Z

    iget-object v15, v0, Lec/r;->m:Lec/k0;

    iput-object v15, v1, Lec/y;->G:Lec/k0;

    iput-object v11, v1, Lec/y;->r:Landroid/os/Looper;

    iput-object v13, v1, Lec/y;->t:Lbd/y;

    iput-object v1, v1, Lec/y;->f:Lec/y;

    new-instance v15, Lbd/l;

    move/from16 v16, v9

    new-instance v9, LF1/n1;

    invoke-direct {v9, v1, v6}, LF1/n1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v15, v11, v13, v9}, Lbd/l;-><init>(Landroid/os/Looper;Lbd/b;Lbd/l$b;)V

    iput-object v15, v1, Lec/y;->k:Lbd/l;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v1, Lec/y;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v1, Lec/y;->n:Ljava/util/ArrayList;

    new-instance v9, LDc/S$a;

    invoke-direct {v9}, LDc/S$a;-><init>()V

    iput-object v9, v1, Lec/y;->H:LDc/S;

    new-instance v9, LYc/E;

    array-length v11, v12

    new-array v11, v11, [Lec/i0;

    array-length v12, v12

    new-array v12, v12, [LYc/w;

    sget-object v13, Lec/p0;->b:Lec/p0;

    const/4 v15, 0x0

    invoke-direct {v9, v11, v12, v13, v15}, LYc/E;-><init>([Lec/i0;[LYc/w;Lec/p0;LYc/y$a;)V

    iput-object v9, v1, Lec/y;->b:LYc/E;

    new-instance v9, Lec/o0$b;

    invoke-direct {v9}, Lec/o0$b;-><init>()V

    iput-object v9, v1, Lec/y;->m:Lec/o0$b;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v11, v7, [I

    fill-array-data v11, :array_0

    move/from16 v12, v16

    :goto_1
    if-ge v12, v7, :cond_1

    aget v13, v11, v12

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LLp/d;->d(Z)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v8

    goto :goto_1

    :cond_1
    iget-object v11, v1, Lec/y;->h:LYc/D;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v11, LYc/m;

    if-eqz v11, :cond_2

    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LLp/d;->d(Z)V

    const/16 v11, 0x1d

    invoke-virtual {v9, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_2
    new-instance v11, Lec/Z;

    xor-int/lit8 v12, v16, 0x1

    invoke-static {v12}, LLp/d;->d(Z)V

    new-instance v12, Lbd/g;

    invoke-direct {v12, v9}, Lbd/g;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v11, v12}, Lec/Z;-><init>(Lbd/g;)V

    iput-object v11, v1, Lec/y;->c:Lec/Z;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    move/from16 v11, v16

    :goto_2
    iget-object v13, v12, Lbd/g;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v11, v13, :cond_3

    invoke-virtual {v12, v11}, Lbd/g;->a(I)I

    move-result v13

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LLp/d;->d(Z)V

    invoke-virtual {v9, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v11, v8

    goto :goto_2

    :cond_3
    xor-int/lit8 v11, v16, 0x1

    invoke-static {v11}, LLp/d;->d(Z)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v12, v16, 0x1

    invoke-static {v12}, LLp/d;->d(Z)V

    const/16 v12, 0xa

    invoke-virtual {v9, v12, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v13, Lec/Z;

    xor-int/lit8 v17, v16, 0x1

    invoke-static/range {v17 .. v17}, LLp/d;->d(Z)V

    new-instance v6, Lbd/g;

    invoke-direct {v6, v9}, Lbd/g;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v13, v6}, Lec/Z;-><init>(Lbd/g;)V

    iput-object v13, v1, Lec/y;->I:Lec/Z;

    iget-object v6, v1, Lec/y;->t:Lbd/y;

    iget-object v9, v1, Lec/y;->r:Landroid/os/Looper;

    invoke-virtual {v6, v9, v15}, Lbd/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbd/z;

    move-result-object v6

    iput-object v6, v1, Lec/y;->i:Lbd/i;

    new-instance v6, LDc/L;

    invoke-direct {v6, v1, v2}, LDc/L;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Lec/y;->b:LYc/E;

    invoke-static {v9}, Lec/X;->h(LYc/E;)Lec/X;

    move-result-object v9

    iput-object v9, v1, Lec/y;->b0:Lec/X;

    iget-object v9, v1, Lec/y;->q:Lfc/a;

    iget-object v13, v1, Lec/y;->f:Lec/y;

    iget-object v2, v1, Lec/y;->r:Landroid/os/Looper;

    invoke-interface {v9, v13, v2}, Lfc/a;->C(Lec/y;Landroid/os/Looper;)V

    sget v2, Lbd/E;->a:I

    if-ge v2, v5, :cond_4

    new-instance v5, Lfc/I;

    invoke-direct {v5}, Lfc/I;-><init>()V

    :goto_3
    move-object/from16 v32, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    iget-object v5, v1, Lec/y;->e:Landroid/content/Context;

    iget-boolean v9, v0, Lec/r;->q:Z

    invoke-static {v5, v1, v9}, Lec/y$a;->a(Landroid/content/Context;Lec/y;Z)Lfc/I;

    move-result-object v5

    goto :goto_3

    :goto_4
    new-instance v18, Lec/E;

    iget-object v5, v1, Lec/y;->g:[Lec/g0;

    iget-object v9, v1, Lec/y;->h:LYc/D;

    iget-object v13, v1, Lec/y;->b:LYc/E;

    iget-object v11, v0, Lec/r;->f:Lec/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lec/i;

    invoke-direct/range {v22 .. v22}, Lec/i;-><init>()V

    iget-object v11, v1, Lec/y;->s:Lad/d;

    iget-object v3, v1, Lec/y;->q:Lfc/a;

    iget-object v4, v1, Lec/y;->G:Lec/k0;

    iget-object v12, v0, Lec/r;->n:Lec/h;

    move-object/from16 v20, v9

    iget-wide v8, v0, Lec/r;->o:J

    iget-object v0, v1, Lec/y;->r:Landroid/os/Looper;

    iget-object v15, v1, Lec/y;->t:Lbd/y;

    move-object/from16 v29, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v19, v5

    move-object/from16 v31, v6

    move-wide/from16 v27, v8

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    move-object/from16 v30, v15

    invoke-direct/range {v18 .. v32}, Lec/E;-><init>([Lec/g0;LYc/D;LYc/E;Lec/i;Lad/d;Lfc/a;Lec/k0;Lec/h;JLandroid/os/Looper;Lbd/y;LDc/L;Lfc/I;)V

    move-object/from16 v0, v18

    iput-object v0, v1, Lec/y;->j:Lec/E;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lec/y;->V:F

    sget-object v0, Lec/L;->V:Lec/L;

    iput-object v0, v1, Lec/y;->J:Lec/L;

    iput-object v0, v1, Lec/y;->a0:Lec/L;

    const/4 v0, -0x1

    iput v0, v1, Lec/y;->c0:I

    if-ge v2, v7, :cond_7

    iget-object v0, v1, Lec/y;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lec/y;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lec/y;->K:Landroid/media/AudioTrack;

    :cond_5
    iget-object v0, v1, Lec/y;->K:Landroid/media/AudioTrack;

    if-nez v0, :cond_6

    new-instance v2, Landroid/media/AudioTrack;

    const/16 v4, 0xfa0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v2, v1, Lec/y;->K:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, v1, Lec/y;->K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lec/y;->T:I

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lec/y;->e:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :goto_5
    iput v0, v1, Lec/y;->T:I

    :goto_6
    sget v0, LOc/c;->a:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lec/y;->X:Z

    iget-object v0, v1, Lec/y;->q:Lfc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lec/y;->k:Lbd/l;

    invoke-virtual {v2, v0}, Lbd/l;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lec/y;->s:Lad/d;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lec/y;->r:Landroid/os/Looper;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v1, Lec/y;->q:Lfc/a;

    invoke-interface {v0, v2, v3}, Lad/d;->g(Landroid/os/Handler;Lad/d$a;)V

    iget-object v0, v1, Lec/y;->u:Lec/y$b;

    iget-object v2, v1, Lec/y;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lec/b;

    iget-object v2, v1, Lec/y;->u:Lec/y$b;

    invoke-direct {v0, v10, v14, v2}, Lec/b;-><init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lec/b$b;)V

    iput-object v0, v1, Lec/y;->w:Lec/b;

    invoke-virtual {v0}, Lec/b;->a()V

    new-instance v0, Lec/c;

    iget-object v2, v1, Lec/y;->u:Lec/y$b;

    invoke-direct {v0, v10, v14, v2}, Lec/c;-><init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lec/c$b;)V

    iput-object v0, v1, Lec/y;->x:Lec/c;

    new-instance v0, Lec/m0;

    iget-object v2, v1, Lec/y;->u:Lec/y$b;

    invoke-direct {v0, v10, v14, v2}, Lec/m0;-><init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lec/m0$a;)V

    iput-object v0, v1, Lec/y;->y:Lec/m0;

    iget-object v2, v1, Lec/y;->U:Lgc/d;

    iget v2, v2, Lgc/d;->c:I

    invoke-static {v2}, Lbd/E;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lec/m0;->b(I)V

    new-instance v2, Lec/q0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v2, v1, Lec/y;->z:Lec/q0;

    new-instance v2, Lec/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "wifi"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    iput-object v2, v1, Lec/y;->A:Lec/r0;

    invoke-static {v0}, Lec/y;->c(Lec/m0;)Lec/l;

    move-result-object v0

    iput-object v0, v1, Lec/y;->Z:Lec/l;

    iget-object v0, v1, Lec/y;->h:LYc/D;

    iget-object v2, v1, Lec/y;->U:Lgc/d;

    invoke-virtual {v0, v2}, LYc/D;->d(Lgc/d;)V

    iget v0, v1, Lec/y;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    iget v0, v1, Lec/y;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lec/y;->U:Lgc/d;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    iget v0, v1, Lec/y;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lec/y;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lec/y;->v:Lec/y$c;

    const/4 v2, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lec/y;->v:Lec/y$c;

    const/16 v2, 0x8

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2, v0}, Lec/y;->w(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lec/y;->d:Lbd/e;

    invoke-virtual {v0}, Lbd/e;->a()Z

    return-void

    :goto_7
    iget-object v1, v1, Lec/y;->d:Lbd/e;

    invoke-virtual {v1}, Lbd/e;->a()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1f
    .end array-data
.end method

.method public static c(Lec/m0;)Lec/l;
    .locals 5

    new-instance v0, Lec/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    iget-object v4, p0, Lec/m0;->d:Landroid/media/AudioManager;

    if-lt v1, v2, :cond_0

    iget v1, p0, Lec/m0;->f:I

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget p0, p0, Lec/m0;->f:I

    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v3, v1, p0}, Lec/l;-><init>(III)V

    return-object v0
.end method

.method public static q(Lec/X;)J
    .locals 6

    new-instance v0, Lec/o0$c;

    invoke-direct {v0}, Lec/o0$c;-><init>()V

    new-instance v1, Lec/o0$b;

    invoke-direct {v1}, Lec/o0$b;-><init>()V

    iget-object v2, p0, Lec/X;->a:Lec/o0;

    iget-object v3, p0, Lec/X;->b:LDc/x$b;

    iget-object v3, v3, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lec/X;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, Lec/o0$b;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lec/X;->a:Lec/o0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object p0

    iget-wide v0, p0, Lec/o0$c;->m:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lec/o0$b;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public static r(Lec/X;)Z
    .locals 2

    iget v0, p0, Lec/X;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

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


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lec/y;->o()I

    move-result v0

    iget-object v1, p0, Lec/y;->A:Lec/r0;

    iget-object v2, p0, Lec/y;->z:Lec/q0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lec/y;->B()V

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    iget-boolean v0, v0, Lec/X;->p:Z

    invoke-virtual {p0}, Lec/y;->n()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lec/y;->n()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lec/y;->d:Lbd/e;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lbd/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lec/y;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lec/y;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lbd/E;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lec/y;->X:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lec/y;->Y:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LBl/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v3, p0, Lec/y;->Y:Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final b()Lec/L;
    .locals 5

    invoke-virtual {p0}, Lec/y;->k()Lec/o0;

    move-result-object v0

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lec/y;->a0:Lec/L;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lec/y;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lec/d;->a:Lec/o0$c;

    invoke-virtual {v0, v1, v4, v2, v3}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v0

    iget-object v0, v0, Lec/o0$c;->c:Lec/K;

    iget-object p0, p0, Lec/y;->a0:Lec/L;

    invoke-virtual {p0}, Lec/L;->a()Lec/L$a;

    move-result-object p0

    iget-object v0, v0, Lec/K;->d:Lec/L;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lec/L;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lec/L$a;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, v0, Lec/L;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lec/L$a;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v1, v0, Lec/L;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lec/L$a;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Lec/L;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lec/L$a;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v1, v0, Lec/L;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, p0, Lec/L$a;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, v0, Lec/L;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iput-object v1, p0, Lec/L$a;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, v0, Lec/L;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lec/L$a;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v1, v0, Lec/L;->h:Lec/f0;

    if-eqz v1, :cond_9

    iput-object v1, p0, Lec/L$a;->h:Lec/f0;

    :cond_9
    iget-object v1, v0, Lec/L;->i:Lec/f0;

    if-eqz v1, :cond_a

    iput-object v1, p0, Lec/L$a;->i:Lec/f0;

    :cond_a
    iget-object v1, v0, Lec/L;->j:[B

    if-eqz v1, :cond_b

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lec/L$a;->j:[B

    iget-object v1, v0, Lec/L;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lec/L$a;->k:Ljava/lang/Integer;

    :cond_b
    iget-object v1, v0, Lec/L;->l:Landroid/net/Uri;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lec/L$a;->l:Landroid/net/Uri;

    :cond_c
    iget-object v1, v0, Lec/L;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, p0, Lec/L$a;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Lec/L;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lec/L$a;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Lec/L;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, p0, Lec/L$a;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Lec/L;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iput-object v1, p0, Lec/L$a;->p:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v0, Lec/L;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iput-object v1, p0, Lec/L$a;->q:Ljava/lang/Integer;

    :cond_11
    iget-object v1, v0, Lec/L;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iput-object v1, p0, Lec/L$a;->q:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, Lec/L;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, p0, Lec/L$a;->r:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Lec/L;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iput-object v1, p0, Lec/L$a;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v0, Lec/L;->H:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iput-object v1, p0, Lec/L$a;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, Lec/L;->K:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iput-object v1, p0, Lec/L$a;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v1, v0, Lec/L;->L:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    iput-object v1, p0, Lec/L$a;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, Lec/L;->M:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    iput-object v1, p0, Lec/L$a;->w:Ljava/lang/CharSequence;

    :cond_18
    iget-object v1, v0, Lec/L;->N:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    iput-object v1, p0, Lec/L$a;->x:Ljava/lang/CharSequence;

    :cond_19
    iget-object v1, v0, Lec/L;->O:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    iput-object v1, p0, Lec/L$a;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v1, v0, Lec/L;->P:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lec/L$a;->z:Ljava/lang/Integer;

    :cond_1b
    iget-object v1, v0, Lec/L;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    iput-object v1, p0, Lec/L$a;->A:Ljava/lang/Integer;

    :cond_1c
    iget-object v1, v0, Lec/L;->R:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1d

    iput-object v1, p0, Lec/L$a;->B:Ljava/lang/CharSequence;

    :cond_1d
    iget-object v1, v0, Lec/L;->S:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1e

    iput-object v1, p0, Lec/L$a;->C:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v0, Lec/L;->T:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1f

    iput-object v1, p0, Lec/L$a;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v0, v0, Lec/L;->U:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    iput-object v0, p0, Lec/L$a;->E:Landroid/os/Bundle;

    :cond_20
    :goto_0
    new-instance v0, Lec/L;

    invoke-direct {v0, p0}, Lec/L;-><init>(Lec/L$a;)V

    return-object v0
.end method

.method public final d(Lec/d0$b;)Lec/d0;
    .locals 8

    invoke-virtual {p0}, Lec/y;->m()I

    move-result v0

    new-instance v1, Lec/d0;

    iget-object v2, p0, Lec/y;->b0:Lec/X;

    iget-object v4, v2, Lec/X;->a:Lec/o0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lec/y;->j:Lec/E;

    iget-object v7, v2, Lec/E;->j:Landroid/os/Looper;

    iget-object v6, p0, Lec/y;->t:Lbd/y;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lec/d0;-><init>(Lec/d0$a;Lec/d0$b;Lec/o0;ILbd/y;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final e()J
    .locals 7

    invoke-virtual {p0}, Lec/y;->B()V

    invoke-virtual {p0}, Lec/y;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    iget-object v0, v0, Lec/X;->b:LDc/x$b;

    iget-object v0, v0, LDc/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v1, v0, v2}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    iget-wide v3, v0, Lec/X;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {p0}, Lec/y;->h()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lec/d;->a:Lec/o0$c;

    invoke-virtual {v0, v1, p0, v2, v3}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object p0

    iget-wide v0, p0, Lec/o0$c;->m:J

    invoke-static {v0, v1}, Lbd/E;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, Lec/o0$b;->e:J

    invoke-static {v0, v1}, Lbd/E;->Q(J)J

    move-result-wide v0

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-wide v2, p0, Lec/X;->c:J

    invoke-static {v2, v3}, Lbd/E;->Q(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lec/y;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lec/y;->B()V

    invoke-virtual {p0}, Lec/y;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-object p0, p0, Lec/X;->b:LDc/x$b;

    iget p0, p0, LDc/w;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lec/y;->B()V

    invoke-virtual {p0}, Lec/y;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-object p0, p0, Lec/X;->b:LDc/x$b;

    iget p0, p0, LDc/w;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lec/y;->B()V

    invoke-virtual {p0}, Lec/y;->m()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    invoke-virtual {p0, v0}, Lec/y;->j(Lec/X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lbd/E;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Lec/X;)J
    .locals 4

    iget-object v0, p1, Lec/X;->a:Lec/o0;

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lec/y;->d0:J

    invoke-static {p0, p1}, Lbd/E;->G(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v0, p1, Lec/X;->b:LDc/x$b;

    invoke-virtual {v0}, LDc/w;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p1, Lec/X;->s:J

    return-wide p0

    :cond_1
    iget-object v0, p1, Lec/X;->a:Lec/o0;

    iget-object v1, p1, Lec/X;->b:LDc/x$b;

    iget-wide v2, p1, Lec/X;->s:J

    iget-object p1, v1, LDc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v0, p1, p0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-wide p0, p0, Lec/o0$b;->e:J

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final k()Lec/o0;
    .locals 0

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-object p0, p0, Lec/X;->a:Lec/o0;

    return-object p0
.end method

.method public final l()Lec/p0;
    .locals 0

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-object p0, p0, Lec/X;->i:LYc/E;

    iget-object p0, p0, LYc/E;->d:Lec/p0;

    return-object p0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    invoke-virtual {v0}, Lec/o0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lec/y;->c0:I

    return p0

    :cond_0
    iget-object v0, p0, Lec/y;->b0:Lec/X;

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    iget-object v0, v0, Lec/X;->b:LDc/x$b;

    iget-object v0, v0, LDc/w;->a:Ljava/lang/Object;

    iget-object p0, p0, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v1, v0, p0}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object p0

    iget p0, p0, Lec/o0$b;->c:I

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-boolean p0, p0, Lec/X;->l:Z

    return p0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget p0, p0, Lec/X;->e:I

    return p0
.end method

.method public final p()I
    .locals 0

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget p0, p0, Lec/X;->m:I

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lec/y;->B()V

    iget-object p0, p0, Lec/y;->b0:Lec/X;

    iget-object p0, p0, Lec/X;->b:LDc/x$b;

    invoke-virtual {p0}, LDc/w;->a()Z

    move-result p0

    return p0
.end method

.method public final t(II)V
    .locals 1

    iget v0, p0, Lec/y;->R:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lec/y;->S:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lec/y;->R:I

    iput p2, p0, Lec/y;->S:I

    new-instance v0, Lec/s;

    invoke-direct {v0, p1, p2}, Lec/s;-><init>(II)V

    iget-object p0, p0, Lec/y;->k:Lbd/l;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lbd/l;->e(ILbd/l$a;)V

    return-void
.end method

.method public final u()V
    .locals 6

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.18.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lbd/E;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lec/F;->a:Ljava/util/HashSet;

    const-class v2, Lec/F;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lec/F;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lec/y;->B()V

    sget v0, Lbd/E;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lec/y;->K:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lec/y;->K:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lec/y;->w:Lec/b;

    invoke-virtual {v0}, Lec/b;->a()V

    iget-object v0, p0, Lec/y;->y:Lec/m0;

    iget-object v1, v0, Lec/m0;->e:Lec/m0$b;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v3, v0, Lec/m0;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, LBl/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, v0, Lec/m0;->e:Lec/m0$b;

    :cond_1
    iget-object v0, p0, Lec/y;->z:Lec/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lec/y;->A:Lec/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lec/y;->x:Lec/c;

    iput-object v2, v0, Lec/c;->c:Lec/c$b;

    invoke-virtual {v0}, Lec/c;->a()V

    iget-object v0, p0, Lec/y;->j:Lec/E;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, v0, Lec/E;->O:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lec/E;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lec/E;->h:Lbd/i;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lbd/i;->m(I)Z

    new-instance v1, Lec/C;

    invoke-direct {v1, v0}, Lec/C;-><init>(Lec/E;)V

    iget-wide v4, v0, Lec/E;->K:J

    invoke-virtual {v0, v1, v4, v5}, Lec/E;->f0(Lec/C;J)V

    iget-boolean v1, v0, Lec/E;->O:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v0

    move v1, v3

    :goto_2
    if-nez v1, :cond_4

    iget-object v0, p0, Lec/y;->k:Lbd/l;

    new-instance v1, LA3/C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, Lbd/l;->e(ILbd/l$a;)V

    :cond_4
    iget-object v0, p0, Lec/y;->k:Lbd/l;

    invoke-virtual {v0}, Lbd/l;->d()V

    iget-object v0, p0, Lec/y;->i:Lbd/i;

    invoke-interface {v0}, Lbd/i;->g()V

    iget-object v0, p0, Lec/y;->s:Lad/d;

    iget-object v1, p0, Lec/y;->q:Lfc/a;

    invoke-interface {v0, v1}, Lad/d;->f(Lad/d$a;)V

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    invoke-virtual {v0, v3}, Lec/X;->f(I)Lec/X;

    move-result-object v0

    iput-object v0, p0, Lec/y;->b0:Lec/X;

    iget-object v1, v0, Lec/X;->b:LDc/x$b;

    invoke-virtual {v0, v1}, Lec/X;->a(LDc/x$b;)Lec/X;

    move-result-object v0

    iput-object v0, p0, Lec/y;->b0:Lec/X;

    iget-wide v3, v0, Lec/X;->s:J

    iput-wide v3, v0, Lec/X;->q:J

    iget-object v0, p0, Lec/y;->b0:Lec/X;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lec/X;->r:J

    iget-object v0, p0, Lec/y;->q:Lfc/a;

    invoke-interface {v0}, Lfc/a;->release()V

    iget-object v0, p0, Lec/y;->h:LYc/D;

    invoke-virtual {v0}, LYc/D;->b()V

    invoke-virtual {p0}, Lec/y;->v()V

    iget-object v0, p0, Lec/y;->M:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lec/y;->M:Landroid/view/Surface;

    :cond_5
    sget p0, LOc/c;->a:I

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lec/y;->O:Ldd/j;

    iget-object v1, p0, Lec/y;->u:Lec/y$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec/y;->v:Lec/y$c;

    invoke-virtual {p0, v0}, Lec/y;->d(Lec/d0$b;)Lec/d0;

    move-result-object v0

    iget-boolean v3, v0, Lec/d0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LLp/d;->d(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lec/d0;->d:I

    iget-boolean v3, v0, Lec/d0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LLp/d;->d(Z)V

    iput-object v2, v0, Lec/d0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lec/d0;->c()V

    iget-object v0, p0, Lec/y;->O:Ldd/j;

    iget-object v0, v0, Ldd/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lec/y;->O:Ldd/j;

    :cond_0
    iget-object v0, p0, Lec/y;->N:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lec/y;->N:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method

.method public final w(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lec/y;->g:[Lec/g0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lec/g0;->getTrackType()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v3}, Lec/y;->d(Lec/d0$b;)Lec/d0;

    move-result-object v3

    iget-boolean v4, v3, Lec/d0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LLp/d;->d(Z)V

    iput p2, v3, Lec/d0;->d:I

    iget-boolean v4, v3, Lec/d0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LLp/d;->d(Z)V

    iput-object p3, v3, Lec/d0;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lec/d0;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/Surface;)V
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lec/y;->g:[Lec/g0;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    aget-object v9, v3, v6

    invoke-interface {v9}, Lec/g0;->getTrackType()I

    move-result v10

    if-ne v10, v7, :cond_0

    invoke-virtual {p0, v9}, Lec/y;->d(Lec/d0$b;)Lec/d0;

    move-result-object v7

    iget-boolean v9, v7, Lec/d0;->g:Z

    xor-int/2addr v9, v8

    invoke-static {v9}, LLp/d;->d(Z)V

    iput v8, v7, Lec/d0;->d:I

    iget-boolean v9, v7, Lec/d0;->g:Z

    xor-int/2addr v8, v9

    invoke-static {v8}, LLp/d;->d(Z)V

    iput-object p1, v7, Lec/d0;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lec/d0;->c()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lec/y;->L:Landroid/view/Surface;

    if-eqz v3, :cond_3

    if-eq v3, p1, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec/d0;

    iget-wide v9, p0, Lec/y;->B:J

    invoke-virtual {v3, v9, v10}, Lec/d0;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v8

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    move v2, v5

    :goto_2
    iget-object v3, p0, Lec/y;->L:Landroid/view/Surface;

    iget-object v4, p0, Lec/y;->M:Landroid/view/Surface;

    if-ne v3, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    const/4 v3, 0x0

    iput-object v3, p0, Lec/y;->M:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    move v2, v5

    :cond_4
    :goto_3
    iput-object p1, p0, Lec/y;->L:Landroid/view/Surface;

    if-eqz v2, :cond_6

    new-instance v1, Lec/G;

    const-string v2, "Detaching surface timed out."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lec/m;

    const/16 v3, 0x3eb

    invoke-direct {v2, v7, v3, v1}, Lec/m;-><init>(IILjava/lang/Exception;)V

    iget-object v1, p0, Lec/y;->b0:Lec/X;

    iget-object v3, v1, Lec/X;->b:LDc/x$b;

    invoke-virtual {v1, v3}, Lec/X;->a(LDc/x$b;)Lec/X;

    move-result-object v1

    iget-wide v3, v1, Lec/X;->s:J

    iput-wide v3, v1, Lec/X;->q:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lec/X;->r:J

    invoke-virtual {v1, v8}, Lec/X;->f(I)Lec/X;

    move-result-object v1

    invoke-virtual {v1, v2}, Lec/X;->e(Lec/m;)Lec/X;

    move-result-object v1

    iget v2, p0, Lec/y;->C:I

    add-int/2addr v2, v8

    iput v2, p0, Lec/y;->C:I

    iget-object v2, p0, Lec/y;->j:Lec/E;

    iget-object v2, v2, Lec/E;->h:Lbd/i;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lbd/i;->f(I)Lbd/z$a;

    move-result-object v2

    invoke-virtual {v2}, Lbd/z$a;->b()V

    iget-object v2, v1, Lec/X;->a:Lec/o0;

    invoke-virtual {v2}, Lec/o0;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lec/y;->b0:Lec/X;

    iget-object v2, v2, Lec/X;->a:Lec/o0;

    invoke-virtual {v2}, Lec/o0;->p()Z

    move-result v2

    if-nez v2, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    invoke-virtual {p0, v1}, Lec/y;->j(Lec/X;)J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lec/y;->z(Lec/X;IIZIJ)V

    :cond_6
    return-void
.end method

.method public final y(IIZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lec/y;->b0:Lec/X;

    iget-boolean v2, p1, Lec/X;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lec/X;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lec/y;->C:I

    add-int/2addr v2, v1

    iput v2, p0, Lec/y;->C:I

    invoke-virtual {p1, v0, p3}, Lec/X;->d(IZ)Lec/X;

    move-result-object v4

    iget-object p1, p0, Lec/y;->j:Lec/E;

    iget-object p1, p1, Lec/E;->h:Lbd/i;

    invoke-interface {p1, p3, v0}, Lbd/i;->l(II)Lbd/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lbd/z$a;->b()V

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v10}, Lec/y;->z(Lec/X;IIZIJ)V

    return-void
.end method

.method public final z(Lec/X;IIZIJ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v8, 0x1

    iget-object v9, v0, Lec/y;->b0:Lec/X;

    iput-object v1, v0, Lec/y;->b0:Lec/X;

    iget-object v10, v9, Lec/X;->a:Lec/o0;

    iget-object v11, v1, Lec/X;->a:Lec/o0;

    invoke-virtual {v10, v11}, Lec/o0;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lec/X;->a:Lec/o0;

    iget-object v12, v1, Lec/X;->a:Lec/o0;

    invoke-virtual {v12}, Lec/o0;->p()Z

    move-result v13

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v3, 0x0

    const/16 v16, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Lec/o0;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v12}, Lec/o0;->p()Z

    move-result v13

    invoke-virtual {v11}, Lec/o0;->p()Z

    move-result v5

    if-eq v13, v5, :cond_1

    new-instance v10, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v5, v9, Lec/X;->b:LDc/x$b;

    iget-object v13, v5, LDc/w;->a:Ljava/lang/Object;

    iget-object v7, v0, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v11, v13, v7}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v13

    iget v13, v13, Lec/o0$b;->c:I

    iget-object v14, v0, Lec/d;->a:Lec/o0$c;

    invoke-virtual {v11, v13, v14, v3, v4}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v11

    iget-object v11, v11, Lec/o0$c;->a:Ljava/lang/Object;

    iget-object v13, v1, Lec/X;->b:LDc/x$b;

    const/16 v17, 0x0

    iget-object v6, v13, LDc/w;->a:Ljava/lang/Object;

    invoke-virtual {v12, v6, v7}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v6

    iget v6, v6, Lec/o0$b;->c:I

    invoke-virtual {v12, v6, v14, v3, v4}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v6

    iget-object v6, v6, Lec/o0$c;->a:Ljava/lang/Object;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v8, :cond_3

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    move/from16 v5, v16

    :goto_1
    new-instance v10, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v10, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v5, LDc/w;->d:J

    iget-wide v10, v13, LDc/w;->d:J

    cmp-long v5, v5, v10

    if-gez v5, :cond_6

    new-instance v10, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v10, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v10, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v5, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lec/y;->J:Lec/L;

    if-eqz v5, :cond_8

    iget-object v11, v1, Lec/X;->a:Lec/o0;

    invoke-virtual {v11}, Lec/o0;->p()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v1, Lec/X;->a:Lec/o0;

    iget-object v12, v1, Lec/X;->b:LDc/x$b;

    iget-object v12, v12, LDc/w;->a:Ljava/lang/Object;

    iget-object v13, v0, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v11, v12, v13}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v11

    iget v11, v11, Lec/o0$b;->c:I

    iget-object v12, v1, Lec/X;->a:Lec/o0;

    iget-object v13, v0, Lec/d;->a:Lec/o0$c;

    invoke-virtual {v12, v11, v13, v3, v4}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v11

    iget-object v11, v11, Lec/o0$c;->c:Lec/K;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    sget-object v12, Lec/L;->V:Lec/L;

    iput-object v12, v0, Lec/y;->a0:Lec/L;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-nez v5, :cond_a

    iget-object v12, v9, Lec/X;->j:Ljava/util/List;

    iget-object v13, v1, Lec/X;->j:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v18, v8

    goto :goto_8

    :cond_a
    :goto_5
    iget-object v7, v0, Lec/y;->a0:Lec/L;

    invoke-virtual {v7}, Lec/L;->a()Lec/L$a;

    move-result-object v7

    iget-object v12, v1, Lec/X;->j:Ljava/util/List;

    move/from16 v13, v17

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_c

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/exoplayer2/metadata/Metadata;

    move/from16 v15, v17

    :goto_7
    iget-object v10, v14, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move/from16 v18, v8

    array-length v8, v10

    if-ge v15, v8, :cond_b

    aget-object v8, v10, v15

    invoke-interface {v8, v7}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->d(Lec/L$a;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v18

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    goto :goto_6

    :cond_c
    move/from16 v18, v8

    new-instance v8, Lec/L;

    invoke-direct {v8, v7}, Lec/L;-><init>(Lec/L$a;)V

    iput-object v8, v0, Lec/y;->a0:Lec/L;

    invoke-virtual {v0}, Lec/y;->b()Lec/L;

    move-result-object v7

    :goto_8
    iget-object v8, v0, Lec/y;->J:Lec/L;

    invoke-virtual {v7, v8}, Lec/L;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v7, v0, Lec/y;->J:Lec/L;

    iget-boolean v7, v9, Lec/X;->l:Z

    iget-boolean v10, v1, Lec/X;->l:Z

    if-eq v7, v10, :cond_d

    move/from16 v7, v18

    goto :goto_9

    :cond_d
    move/from16 v7, v17

    :goto_9
    iget v10, v9, Lec/X;->e:I

    iget v12, v1, Lec/X;->e:I

    if-eq v10, v12, :cond_e

    move/from16 v10, v18

    goto :goto_a

    :cond_e
    move/from16 v10, v17

    :goto_a
    if-nez v10, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    invoke-virtual {v0}, Lec/y;->A()V

    :cond_10
    iget-boolean v12, v9, Lec/X;->g:Z

    iget-boolean v13, v1, Lec/X;->g:Z

    if-eq v12, v13, :cond_11

    move/from16 v12, v18

    goto :goto_b

    :cond_11
    move/from16 v12, v17

    :goto_b
    iget-object v13, v9, Lec/X;->a:Lec/o0;

    iget-object v14, v1, Lec/X;->a:Lec/o0;

    invoke-virtual {v13, v14}, Lec/o0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    iget-object v13, v0, Lec/y;->k:Lbd/l;

    new-instance v14, Lec/u;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lec/u;-><init>(Lec/X;I)V

    move/from16 v15, v17

    invoke-virtual {v13, v15, v14}, Lbd/l;->c(ILbd/l$a;)V

    :cond_12
    if-eqz p4, :cond_1a

    new-instance v14, Lec/o0$b;

    invoke-direct {v14}, Lec/o0$b;-><init>()V

    iget-object v15, v9, Lec/X;->a:Lec/o0;

    invoke-virtual {v15}, Lec/o0;->p()Z

    move-result v15

    if-nez v15, :cond_13

    iget-object v15, v9, Lec/X;->b:LDc/x$b;

    iget-object v15, v15, LDc/w;->a:Ljava/lang/Object;

    iget-object v13, v9, Lec/X;->a:Lec/o0;

    invoke-virtual {v13, v15, v14}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget v13, v14, Lec/o0$b;->c:I

    iget-object v3, v9, Lec/X;->a:Lec/o0;

    invoke-virtual {v3, v15}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, v9, Lec/X;->a:Lec/o0;

    move/from16 p4, v3

    iget-object v3, v0, Lec/d;->a:Lec/o0$c;

    move/from16 v20, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v13, v3, v7, v8}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v3

    iget-object v3, v3, Lec/o0$c;->a:Ljava/lang/Object;

    iget-object v4, v0, Lec/d;->a:Lec/o0$c;

    iget-object v4, v4, Lec/o0$c;->c:Lec/K;

    move/from16 v26, p4

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v23, v13

    move-object/from16 v25, v15

    goto :goto_c

    :cond_13
    move/from16 v20, v7

    move/from16 v19, v8

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_c
    if-nez v2, :cond_16

    iget-object v3, v9, Lec/X;->b:LDc/x$b;

    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v9, Lec/X;->b:LDc/x$b;

    iget v4, v3, LDc/w;->b:I

    iget v3, v3, LDc/w;->c:I

    invoke-virtual {v14, v4, v3}, Lec/o0$b;->a(II)J

    move-result-wide v3

    invoke-static {v9}, Lec/y;->q(Lec/X;)J

    move-result-wide v7

    goto :goto_f

    :cond_14
    iget-object v3, v9, Lec/X;->b:LDc/x$b;

    iget v3, v3, LDc/w;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_15

    iget-object v3, v0, Lec/y;->b0:Lec/X;

    invoke-static {v3}, Lec/y;->q(Lec/X;)J

    move-result-wide v3

    :goto_d
    move-wide v7, v3

    goto :goto_f

    :cond_15
    iget-wide v3, v14, Lec/o0$b;->e:J

    iget-wide v7, v14, Lec/o0$b;->d:J

    :goto_e
    add-long/2addr v3, v7

    goto :goto_d

    :cond_16
    iget-object v3, v9, Lec/X;->b:LDc/x$b;

    invoke-virtual {v3}, LDc/w;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v3, v9, Lec/X;->s:J

    invoke-static {v9}, Lec/y;->q(Lec/X;)J

    move-result-wide v7

    goto :goto_f

    :cond_17
    iget-wide v3, v14, Lec/o0$b;->e:J

    iget-wide v7, v9, Lec/X;->s:J

    goto :goto_e

    :goto_f
    new-instance v21, Lec/c0;

    invoke-static {v3, v4}, Lbd/E;->Q(J)J

    move-result-wide v27

    invoke-static {v7, v8}, Lbd/E;->Q(J)J

    move-result-wide v29

    iget-object v3, v9, Lec/X;->b:LDc/x$b;

    iget v4, v3, LDc/w;->b:I

    iget v3, v3, LDc/w;->c:I

    move/from16 v32, v3

    move/from16 v31, v4

    invoke-direct/range {v21 .. v32}, Lec/c0;-><init>(Ljava/lang/Object;ILec/K;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v21

    invoke-virtual {v0}, Lec/y;->h()I

    move-result v4

    iget-object v7, v0, Lec/y;->b0:Lec/X;

    iget-object v7, v7, Lec/X;->a:Lec/o0;

    invoke-virtual {v7}, Lec/o0;->p()Z

    move-result v7

    if-nez v7, :cond_18

    iget-object v7, v0, Lec/y;->b0:Lec/X;

    iget-object v8, v7, Lec/X;->b:LDc/x$b;

    iget-object v8, v8, LDc/w;->a:Ljava/lang/Object;

    iget-object v7, v7, Lec/X;->a:Lec/o0;

    iget-object v13, v0, Lec/y;->m:Lec/o0$b;

    invoke-virtual {v7, v8, v13}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    iget-object v7, v0, Lec/y;->b0:Lec/X;

    iget-object v7, v7, Lec/X;->a:Lec/o0;

    invoke-virtual {v7, v8}, Lec/o0;->b(Ljava/lang/Object;)I

    move-result v7

    iget-object v13, v0, Lec/y;->b0:Lec/X;

    iget-object v13, v13, Lec/X;->a:Lec/o0;

    iget-object v14, v0, Lec/d;->a:Lec/o0$c;

    move/from16 p4, v7

    move-object v15, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v13, v4, v14, v7, v8}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v13

    iget-object v7, v13, Lec/o0$c;->a:Ljava/lang/Object;

    iget-object v8, v14, Lec/o0$c;->c:Lec/K;

    move/from16 v26, p4

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    goto :goto_10

    :cond_18
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_10
    invoke-static/range {p6 .. p7}, Lbd/E;->Q(J)J

    move-result-wide v27

    new-instance v21, Lec/c0;

    iget-object v7, v0, Lec/y;->b0:Lec/X;

    iget-object v7, v7, Lec/X;->b:LDc/x$b;

    invoke-virtual {v7}, LDc/w;->a()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v0, Lec/y;->b0:Lec/X;

    invoke-static {v7}, Lec/y;->q(Lec/X;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lbd/E;->Q(J)J

    move-result-wide v7

    move-wide/from16 v29, v7

    goto :goto_11

    :cond_19
    move-wide/from16 v29, v27

    :goto_11
    iget-object v7, v0, Lec/y;->b0:Lec/X;

    iget-object v7, v7, Lec/X;->b:LDc/x$b;

    iget v8, v7, LDc/w;->b:I

    iget v7, v7, LDc/w;->c:I

    move/from16 v23, v4

    move/from16 v32, v7

    move/from16 v31, v8

    invoke-direct/range {v21 .. v32}, Lec/c0;-><init>(Ljava/lang/Object;ILec/K;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v21

    iget-object v7, v0, Lec/y;->k:Lbd/l;

    new-instance v8, Lec/w;

    invoke-direct {v8, v2, v3, v4}, Lec/w;-><init>(ILec/c0;Lec/c0;)V

    const/16 v2, 0xb

    invoke-virtual {v7, v2, v8}, Lbd/l;->c(ILbd/l$a;)V

    goto :goto_12

    :cond_1a
    move/from16 v20, v7

    move/from16 v19, v8

    :goto_12
    if-eqz v5, :cond_1b

    iget-object v2, v0, Lec/y;->k:Lbd/l;

    new-instance v3, Lec/x;

    invoke-direct {v3, v11, v6}, Lec/x;-><init>(Lec/K;I)V

    move/from16 v4, v18

    invoke-virtual {v2, v4, v3}, Lbd/l;->c(ILbd/l$a;)V

    :cond_1b
    iget-object v2, v9, Lec/X;->f:Lec/m;

    iget-object v3, v1, Lec/X;->f:Lec/m;

    if-eq v2, v3, :cond_1c

    iget-object v2, v0, Lec/y;->k:Lbd/l;

    new-instance v3, LF1/b;

    invoke-direct {v3, v1}, LF1/b;-><init>(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-virtual {v2, v4, v3}, Lbd/l;->c(ILbd/l$a;)V

    iget-object v2, v1, Lec/X;->f:Lec/m;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lec/y;->k:Lbd/l;

    new-instance v3, LA3/w;

    invoke-direct {v3, v1}, LA3/w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, Lbd/l;->c(ILbd/l$a;)V

    :cond_1c
    iget-object v2, v9, Lec/X;->i:LYc/E;

    iget-object v3, v1, Lec/X;->i:LYc/E;

    if-eq v2, v3, :cond_1d

    iget-object v2, v0, Lec/y;->h:LYc/D;

    iget-object v3, v3, LYc/E;->e:LYc/y$a;

    invoke-virtual {v2, v3}, LYc/D;->a(LYc/y$a;)V

    iget-object v2, v0, Lec/y;->k:Lbd/l;

    new-instance v3, LC4/d;

    invoke-direct {v3, v1}, LC4/d;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Lbd/l;->c(ILbd/l$a;)V

    :cond_1d
    if-nez v19, :cond_1e

    iget-object v2, v0, Lec/y;->J:Lec/L;

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    new-instance v4, LC4/e;

    move/from16 v5, v16

    invoke-direct {v4, v2, v5}, LC4/e;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v4}, Lbd/l;->c(ILbd/l$a;)V

    goto :goto_13

    :cond_1e
    move/from16 v5, v16

    :goto_13
    if-eqz v12, :cond_1f

    iget-object v2, v0, Lec/y;->k:Lbd/l;

    new-instance v3, LC4/f;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, LC4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3}, Lbd/l;->c(ILbd/l$a;)V

    :cond_1f
    if-nez v10, :cond_20

    if-eqz v20, :cond_21

    :cond_20
    iget-object v2, v0, Lec/y;->k:Lbd/l;

    new-instance v3, Lcom/android/camera/module/q;

    invoke-direct {v3, v1}, Lcom/android/camera/module/q;-><init>(Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4, v3}, Lbd/l;->c(ILbd/l$a;)V

    :cond_21
    const/4 v2, 0x4

    if-eqz v10, :cond_22

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    new-instance v4, LNk/f;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, LNk/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4}, Lbd/l;->c(ILbd/l$a;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    new-instance v4, Lec/v;

    move/from16 v5, p3

    invoke-direct {v4, v1, v5}, Lec/v;-><init>(Lec/X;I)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4}, Lbd/l;->c(ILbd/l$a;)V

    :cond_23
    iget v3, v9, Lec/X;->m:I

    iget v4, v1, Lec/X;->m:I

    const/4 v5, 0x6

    if-eq v3, v4, :cond_24

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    new-instance v4, LC5/i;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v6}, LC5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v4}, Lbd/l;->c(ILbd/l$a;)V

    :cond_24
    invoke-static {v9}, Lec/y;->r(Lec/X;)Z

    move-result v3

    invoke-static {v1}, Lec/y;->r(Lec/X;)Z

    move-result v4

    const/4 v6, 0x7

    if-eq v3, v4, :cond_25

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    new-instance v4, LE9/d;

    const/4 v7, 0x5

    invoke-direct {v4, v1, v7}, LE9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v4}, Lbd/l;->c(ILbd/l$a;)V

    goto :goto_14

    :cond_25
    const/4 v7, 0x5

    :goto_14
    iget-object v3, v9, Lec/X;->n:Lec/Y;

    iget-object v4, v1, Lec/X;->n:Lec/Y;

    invoke-virtual {v3, v4}, Lec/Y;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xc

    if-nez v3, :cond_26

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    new-instance v8, LE9/f;

    invoke-direct {v8, v1, v7}, LE9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v8}, Lbd/l;->c(ILbd/l$a;)V

    :cond_26
    iget-object v3, v0, Lec/y;->I:Lec/Z;

    sget v7, Lbd/E;->a:I

    iget-object v7, v0, Lec/y;->f:Lec/y;

    invoke-virtual {v7}, Lec/y;->s()Z

    move-result v8

    invoke-virtual {v7}, Lec/y;->k()Lec/o0;

    move-result-object v10

    invoke-virtual {v10}, Lec/o0;->p()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v7}, Lec/y;->h()I

    move-result v11

    iget-object v12, v7, Lec/d;->a:Lec/o0$c;

    const-wide/16 v13, 0x0

    invoke-virtual {v10, v11, v12, v13, v14}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v10

    iget-boolean v10, v10, Lec/o0$c;->h:Z

    if-eqz v10, :cond_27

    const/4 v15, 0x1

    goto :goto_15

    :cond_27
    const/4 v15, 0x0

    :goto_15
    invoke-virtual {v7}, Lec/y;->k()Lec/o0;

    move-result-object v10

    invoke-virtual {v10}, Lec/o0;->p()Z

    move-result v11

    if-eqz v11, :cond_28

    const/4 v10, -0x1

    :goto_16
    const/4 v11, -0x1

    goto :goto_17

    :cond_28
    invoke-virtual {v7}, Lec/y;->h()I

    move-result v11

    invoke-virtual {v7}, Lec/y;->B()V

    invoke-virtual {v7}, Lec/y;->B()V

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lec/o0;->k(II)I

    move-result v10

    goto :goto_16

    :goto_17
    if-eq v10, v11, :cond_29

    const/4 v10, 0x1

    goto :goto_18

    :cond_29
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v7}, Lec/y;->k()Lec/o0;

    move-result-object v11

    invoke-virtual {v11}, Lec/o0;->p()Z

    move-result v12

    if-eqz v12, :cond_2a

    const/4 v11, -0x1

    const/4 v13, 0x0

    :goto_19
    const/4 v12, -0x1

    goto :goto_1a

    :cond_2a
    invoke-virtual {v7}, Lec/y;->h()I

    move-result v12

    invoke-virtual {v7}, Lec/y;->B()V

    invoke-virtual {v7}, Lec/y;->B()V

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13, v13}, Lec/o0;->e(IIZ)I

    move-result v11

    goto :goto_19

    :goto_1a
    if-eq v11, v12, :cond_2b

    const/4 v11, 0x1

    goto :goto_1b

    :cond_2b
    move v11, v13

    :goto_1b
    invoke-virtual {v7}, Lec/y;->k()Lec/o0;

    move-result-object v12

    invoke-virtual {v12}, Lec/o0;->p()Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-virtual {v7}, Lec/y;->h()I

    move-result v14

    iget-object v13, v7, Lec/d;->a:Lec/o0$c;

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v14, v13, v4, v5}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v12

    invoke-virtual {v12}, Lec/o0$c;->a()Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v7}, Lec/y;->k()Lec/o0;

    move-result-object v5

    invoke-virtual {v5}, Lec/o0;->p()Z

    move-result v12

    if-nez v12, :cond_2d

    invoke-virtual {v7}, Lec/y;->h()I

    move-result v12

    iget-object v13, v7, Lec/d;->a:Lec/o0$c;

    move-object v14, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v12, v13, v6, v7}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v5

    iget-boolean v5, v5, Lec/o0$c;->i:Z

    if-eqz v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2d
    move-object v14, v7

    :cond_2e
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v14}, Lec/y;->k()Lec/o0;

    move-result-object v6

    invoke-virtual {v6}, Lec/o0;->p()Z

    move-result v6

    new-instance v7, Lec/Z$a;

    invoke-direct {v7}, Lec/Z$a;-><init>()V

    iget-object v12, v0, Lec/y;->c:Lec/Z;

    iget-object v12, v12, Lec/Z;->a:Lbd/g;

    iget-object v13, v7, Lec/Z$a;->a:Lbd/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :goto_1e
    iget-object v2, v12, Lbd/g;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v14, v2, :cond_2f

    invoke-virtual {v12, v14}, Lbd/g;->a(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lbd/g$a;->a(I)V

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_2f
    const/16 v18, 0x1

    xor-int/lit8 v2, v8, 0x1

    const/4 v12, 0x4

    invoke-virtual {v7, v12, v2}, Lec/Z$a;->a(IZ)V

    if-eqz v15, :cond_30

    if-nez v8, :cond_30

    move/from16 v12, v18

    :goto_1f
    const/4 v13, 0x5

    goto :goto_20

    :cond_30
    const/4 v12, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v7, v13, v12}, Lec/Z$a;->a(IZ)V

    if-eqz v10, :cond_31

    if-nez v8, :cond_31

    move/from16 v12, v18

    :goto_21
    const/4 v13, 0x6

    goto :goto_22

    :cond_31
    const/4 v12, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v7, v13, v12}, Lec/Z$a;->a(IZ)V

    if-nez v6, :cond_33

    if-nez v10, :cond_32

    if-eqz v4, :cond_32

    if-eqz v15, :cond_33

    :cond_32
    if-nez v8, :cond_33

    move/from16 v10, v18

    :goto_23
    const/4 v12, 0x7

    goto :goto_24

    :cond_33
    const/4 v10, 0x0

    goto :goto_23

    :goto_24
    invoke-virtual {v7, v12, v10}, Lec/Z$a;->a(IZ)V

    if-eqz v11, :cond_34

    if-nez v8, :cond_34

    move/from16 v10, v18

    :goto_25
    const/16 v12, 0x8

    goto :goto_26

    :cond_34
    const/4 v10, 0x0

    goto :goto_25

    :goto_26
    invoke-virtual {v7, v12, v10}, Lec/Z$a;->a(IZ)V

    if-nez v6, :cond_36

    if-nez v11, :cond_35

    if-eqz v4, :cond_36

    if-eqz v5, :cond_36

    :cond_35
    if-nez v8, :cond_36

    move/from16 v4, v18

    :goto_27
    const/16 v5, 0x9

    goto :goto_28

    :cond_36
    const/4 v4, 0x0

    goto :goto_27

    :goto_28
    invoke-virtual {v7, v5, v4}, Lec/Z$a;->a(IZ)V

    const/16 v4, 0xa

    invoke-virtual {v7, v4, v2}, Lec/Z$a;->a(IZ)V

    if-eqz v15, :cond_37

    if-nez v8, :cond_37

    move/from16 v2, v18

    :goto_29
    const/16 v4, 0xb

    goto :goto_2a

    :cond_37
    const/4 v2, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v7, v4, v2}, Lec/Z$a;->a(IZ)V

    if-eqz v15, :cond_38

    if-nez v8, :cond_38

    move/from16 v8, v18

    :goto_2b
    const/16 v2, 0xc

    goto :goto_2c

    :cond_38
    const/4 v8, 0x0

    goto :goto_2b

    :goto_2c
    invoke-virtual {v7, v2, v8}, Lec/Z$a;->a(IZ)V

    new-instance v2, Lec/Z;

    iget-object v4, v7, Lec/Z$a;->a:Lbd/g$a;

    invoke-virtual {v4}, Lbd/g$a;->b()Lbd/g;

    move-result-object v4

    invoke-direct {v2, v4}, Lec/Z;-><init>(Lbd/g;)V

    iput-object v2, v0, Lec/y;->I:Lec/Z;

    invoke-virtual {v2, v3}, Lec/Z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, LC9/V;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, LC9/V;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v2}, Lbd/l;->c(ILbd/l$a;)V

    :cond_39
    iget-object v2, v0, Lec/y;->k:Lbd/l;

    invoke-virtual {v2}, Lbd/l;->b()V

    iget-boolean v2, v9, Lec/X;->o:Z

    iget-boolean v3, v1, Lec/X;->o:Z

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, Lec/y;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d

    :cond_3a
    iget-boolean v2, v9, Lec/X;->p:Z

    iget-boolean v1, v1, Lec/X;->p:Z

    if-eq v2, v1, :cond_3b

    iget-object v0, v0, Lec/y;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/n;

    invoke-interface {v1}, Lec/n;->c()V

    goto :goto_2e

    :cond_3b
    return-void
.end method
