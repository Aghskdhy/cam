.class public final LDc/K;
.super LDc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDc/K$b;
    }
.end annotation


# instance fields
.field public final h:Lec/K;

.field public final i:Lec/K$f;

.field public final j:Lad/p$a;

.field public final k:LDc/L;

.field public final l:Lcom/google/android/exoplayer2/drm/d;

.field public final m:Lad/t;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lad/M;


# direct methods
.method public constructor <init>(Lec/K;Lad/p$a;LDc/L;Lcom/google/android/exoplayer2/drm/d;Lad/t;I)V
    .locals 1

    invoke-direct {p0}, LDc/a;-><init>()V

    iget-object v0, p1, Lec/K;->b:Lec/K$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LDc/K;->i:Lec/K$f;

    iput-object p1, p0, LDc/K;->h:Lec/K;

    iput-object p2, p0, LDc/K;->j:Lad/p$a;

    iput-object p3, p0, LDc/K;->k:LDc/L;

    iput-object p4, p0, LDc/K;->l:Lcom/google/android/exoplayer2/drm/d;

    iput-object p5, p0, LDc/K;->m:Lad/t;

    iput p6, p0, LDc/K;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LDc/K;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDc/K;->p:J

    return-void
.end method


# virtual methods
.method public final b()Lec/K;
    .locals 0

    iget-object p0, p0, LDc/K;->h:Lec/K;

    return-object p0
.end method

.method public final e(LDc/x$b;Lad/m;J)LDc/v;
    .locals 11

    iget-object p3, p0, LDc/K;->j:Lad/p$a;

    invoke-virtual {p3}, Lad/p$a;->a()Lad/i;

    move-result-object v2

    iget-object p3, p0, LDc/K;->s:Lad/M;

    if-eqz p3, :cond_0

    move-object p4, v2

    check-cast p4, Lad/p;

    invoke-virtual {p4, p3}, Lad/p;->e(Lad/M;)V

    :cond_0
    new-instance v0, LDc/J;

    iget-object p3, p0, LDc/K;->i:Lec/K$f;

    iget-object v1, p3, Lec/K$e;->a:Landroid/net/Uri;

    iget-object p3, p0, LDc/a;->g:Lfc/I;

    invoke-static {p3}, LLp/d;->e(Ljava/lang/Object;)V

    new-instance v3, LDc/c;

    iget-object p3, p0, LDc/K;->k:LDc/L;

    iget-object p3, p3, LDc/L;->b:Ljava/lang/Object;

    check-cast p3, Ljc/f;

    invoke-direct {v3, p3}, LDc/c;-><init>(Ljc/f;)V

    new-instance v5, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p0, LDc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p3, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v5, p3, p4, p1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILDc/x$b;)V

    invoke-virtual {p0, p1}, LDc/a;->p(LDc/x$b;)LDc/E$a;

    move-result-object v7

    iget-object v4, p0, LDc/K;->l:Lcom/google/android/exoplayer2/drm/d;

    iget-object v6, p0, LDc/K;->m:Lad/t;

    iget v10, p0, LDc/K;->n:I

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LDc/J;-><init>(Landroid/net/Uri;Lad/i;LDc/c;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lad/t;LDc/E$a;LDc/K;Lad/m;I)V

    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final m(LDc/v;)V
    .locals 6

    check-cast p1, LDc/J;

    iget-boolean p0, p1, LDc/J;->H:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, LDc/J;->r:[LDc/O;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, LDc/O;->i()V

    iget-object v4, v3, LDc/O;->h:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v4, :cond_0

    iget-object v5, v3, LDc/O;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v0, v3, LDc/O;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v0, v3, LDc/O;->g:Lec/H;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, LDc/J;->j:Lad/E;

    invoke-virtual {p0, p1}, Lad/E;->d(Lad/E$e;)V

    iget-object p0, p1, LDc/J;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LDc/J;->p:LDc/v$a;

    const/4 p0, 0x1

    iput-boolean p0, p1, LDc/J;->Z:Z

    return-void
.end method

.method public final s(Lad/M;)V
    .locals 2

    iput-object p1, p0, LDc/K;->s:Lad/M;

    iget-object p1, p0, LDc/K;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/d;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LDc/a;->g:Lfc/I;

    invoke-static {v1}, LLp/d;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/drm/d;->c(Landroid/os/Looper;Lfc/I;)V

    invoke-virtual {p0}, LDc/K;->v()V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LDc/K;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d;->release()V

    return-void
.end method

.method public final v()V
    .locals 6

    new-instance v0, LDc/T;

    iget-wide v1, p0, LDc/K;->p:J

    iget-boolean v3, p0, LDc/K;->q:Z

    iget-boolean v4, p0, LDc/K;->r:Z

    iget-object v5, p0, LDc/K;->h:Lec/K;

    invoke-direct/range {v0 .. v5}, LDc/T;-><init>(JZZLec/K;)V

    iget-boolean v1, p0, LDc/K;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, LDc/K$a;

    invoke-direct {v1, v0}, LDc/p;-><init>(Lec/o0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LDc/a;->t(Lec/o0;)V

    return-void
.end method

.method public final w(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, LDc/K;->p:J

    :cond_0
    iget-boolean v0, p0, LDc/K;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LDc/K;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LDc/K;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LDc/K;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LDc/K;->p:J

    iput-boolean p3, p0, LDc/K;->q:Z

    iput-boolean p4, p0, LDc/K;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LDc/K;->o:Z

    invoke-virtual {p0}, LDc/K;->v()V

    return-void
.end method
