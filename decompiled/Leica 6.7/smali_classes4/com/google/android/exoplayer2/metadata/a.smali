.class public final Lcom/google/android/exoplayer2/metadata/a;
.super Lec/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public H:J

.field public K:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public final m:Lwc/a$a;

.field public final n:Lec/y$b;

.field public final o:Landroid/os/Handler;

.field public final p:Lwc/b;

.field public q:LAn/b;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(Lec/y$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lwc/a;->a:Lwc/a$a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lec/e;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Lec/y$b;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lbd/E;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Landroid/os/Handler;

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lwc/a$a;

    new-instance p1, Lwc/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lhc/g;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->p:Lwc/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    return-void
.end method


# virtual methods
.method public final B(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/metadata/a;->s:Z

    return-void
.end method

.method public final F([Lec/H;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lwc/a$a;

    invoke-virtual {p2, p1}, Lwc/a$a;->a(Lec/H;)LAn/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/metadata/a;->q:LAn/b;

    return-void
.end method

.method public final H(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->h()Lec/H;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lwc/a$a;

    invoke-virtual {v3, v2}, Lwc/a$a;->b(Lec/H;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lwc/a$a;->a(Lec/H;)LAn/b;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->X()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/a;->p:Lwc/b;

    invoke-virtual {v3}, Lhc/g;->o()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lhc/g;->q(I)V

    iget-object v4, v3, Lhc/g;->c:Ljava/nio/ByteBuffer;

    sget v5, Lbd/E;->a:I

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lhc/g;->r()V

    invoke-virtual {v2, v3}, LAn/b;->p(Lwc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/google/android/exoplayer2/metadata/a;->H(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/metadata/a;->s:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Lec/y$b;

    iget-object v0, p0, Lec/y$b;->a:Lec/y;

    iget-object v1, v0, Lec/y;->a0:Lec/L;

    invoke-virtual {v1}, Lec/L;->a()Lec/L$a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v3, v3, v2

    invoke-interface {v3, v1}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->d(Lec/L$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lec/L;

    invoke-direct {v2, v1}, Lec/L;-><init>(Lec/L$a;)V

    iput-object v2, v0, Lec/y;->a0:Lec/L;

    invoke-virtual {v0}, Lec/y;->b()Lec/L;

    move-result-object v1

    iget-object v2, v0, Lec/y;->J:Lec/L;

    invoke-virtual {v1, v2}, Lec/L;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lec/y;->k:Lbd/l;

    if-nez v2, :cond_1

    iput-object v1, v0, Lec/y;->J:Lec/L;

    new-instance v0, Lec/z;

    invoke-direct {v0, p0}, Lec/z;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0xe

    invoke-virtual {v3, p0, v0}, Lbd/l;->c(ILbd/l$a;)V

    :cond_1
    new-instance p0, Lbt/o;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lbt/o;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v3, p1, p0}, Lbd/l;->c(ILbd/l$a;)V

    invoke-virtual {v3}, Lbd/l;->b()V

    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final i(Lec/H;)I
    .locals 1

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/a;->m:Lwc/a$a;

    invoke-virtual {p0, p1}, Lwc/a$a;->b(Lec/H;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Lec/H;->T:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0}, Lec/h0;->n(III)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0}, Lec/h0;->n(III)I

    move-result p0

    return p0
.end method

.method public final r(JJ)V
    .locals 7

    const/4 p3, 0x4

    const/4 p4, 0x1

    move v0, p4

    :cond_0
    :goto_0
    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->p:Lwc/b;

    invoke-virtual {v0}, Lhc/g;->o()V

    iget-object v2, p0, Lec/e;->b:LN6/b;

    invoke-virtual {v2}, LN6/b;->c()V

    invoke-virtual {p0, v2, v0, v1}, Lec/e;->G(LN6/b;Lhc/g;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_2

    invoke-virtual {v0, p3}, Lhc/a;->i(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lcom/google/android/exoplayer2/metadata/a;->t:J

    iput-wide v2, v0, Lwc/b;->h:J

    invoke-virtual {v0}, Lhc/g;->r()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/metadata/a;->q:LAn/b;

    sget v3, Lbd/E;->a:I

    invoke-virtual {v2, v0}, LAn/b;->p(Lwc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v2, v3}, Lcom/google/android/exoplayer2/metadata/a;->H(Lcom/google/android/exoplayer2/metadata/Metadata;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-wide v2, v0, Lhc/g;->e:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    goto :goto_1

    :cond_2
    const/4 v0, -0x5

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LN6/b;->b:Ljava/lang/Object;

    check-cast v0, Lec/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lec/H;->p:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/metadata/a;->t:J

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v0, :cond_7

    iget-wide v2, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    cmp-long v2, v2, p1

    if-gtz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/exoplayer2/metadata/a;->o:Landroid/os/Handler;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/metadata/a;->n:Lec/y$b;

    iget-object v3, v2, Lec/y$b;->a:Lec/y;

    iget-object v4, v3, Lec/y;->a0:Lec/L;

    invoke-virtual {v4}, Lec/L;->a()Lec/L$a;

    move-result-object v4

    :goto_2
    iget-object v5, v0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v6, v5

    if-ge v1, v6, :cond_5

    aget-object v5, v5, v1

    invoke-interface {v5, v4}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->d(Lec/L$a;)V

    add-int/2addr v1, p4

    goto :goto_2

    :cond_5
    new-instance v1, Lec/L;

    invoke-direct {v1, v4}, Lec/L;-><init>(Lec/L$a;)V

    iput-object v1, v3, Lec/y;->a0:Lec/L;

    invoke-virtual {v3}, Lec/y;->b()Lec/L;

    move-result-object v1

    iget-object v4, v3, Lec/y;->J:Lec/L;

    invoke-virtual {v1, v4}, Lec/L;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lec/y;->k:Lbd/l;

    if-nez v4, :cond_6

    iput-object v1, v3, Lec/y;->J:Lec/L;

    new-instance v1, Lec/z;

    invoke-direct {v1, v2}, Lec/z;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v5, v2, v1}, Lbd/l;->c(ILbd/l$a;)V

    :cond_6
    new-instance v1, Lbt/o;

    invoke-direct {v1, v0, p3}, Lbt/o;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-virtual {v5, v0, v1}, Lbd/l;->c(ILbd/l$a;)V

    invoke-virtual {v5}, Lbd/l;->b()V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    move v0, p4

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/metadata/a;->r:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v1, :cond_0

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/metadata/a;->s:Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->K:Lcom/google/android/exoplayer2/metadata/Metadata;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/metadata/a;->H:J

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/a;->q:LAn/b;

    return-void
.end method
