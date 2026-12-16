.class public final LMc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/v;
.implements LDc/Q$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDc/v;",
        "LDc/Q$a<",
        "LFc/h<",
        "LMc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

.field public final b:Lad/M;

.field public final c:Lad/F;

.field public final d:Lcom/google/android/exoplayer2/drm/d;

.field public final e:Lcom/google/android/exoplayer2/drm/c$a;

.field public final f:Lad/t;

.field public final g:LDc/E$a;

.field public final h:Lad/m;

.field public final i:LDc/X;

.field public final j:LAv/b;

.field public k:LDc/v$a;

.field public l:LNc/a;

.field public m:[LFc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LFc/h<",
            "LMc/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:LDc/h;


# direct methods
.method public constructor <init>(LNc/a;Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;Lad/M;LAv/b;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lad/t;LDc/E$a;Lad/F;Lad/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMc/b;->l:LNc/a;

    iput-object p2, p0, LMc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iput-object p3, p0, LMc/b;->b:Lad/M;

    iput-object p9, p0, LMc/b;->c:Lad/F;

    iput-object p5, p0, LMc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iput-object p6, p0, LMc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p7, p0, LMc/b;->f:Lad/t;

    iput-object p8, p0, LMc/b;->g:LDc/E$a;

    iput-object p10, p0, LMc/b;->h:Lad/m;

    iput-object p4, p0, LMc/b;->j:LAv/b;

    iget-object p2, p1, LNc/a;->f:[LNc/a$b;

    array-length p2, p2

    new-array p2, p2, [LDc/W;

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    iget-object p7, p1, LNc/a;->f:[LNc/a$b;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, LNc/a$b;->j:[Lec/H;

    array-length p8, p7

    new-array p8, p8, [Lec/H;

    move p9, p3

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, Lcom/google/android/exoplayer2/drm/d;->a(Lec/H;)I

    move-result v0

    invoke-virtual {p10}, Lec/H;->a()Lec/H$a;

    move-result-object p10

    iput v0, p10, Lec/H$a;->D:I

    new-instance v0, Lec/H;

    invoke-direct {v0, p10}, Lec/H;-><init>(Lec/H$a;)V

    aput-object v0, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, LDc/W;

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p9

    invoke-direct {p7, p9, p8}, LDc/W;-><init>(Ljava/lang/String;[Lec/H;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, LDc/X;

    invoke-direct {p1, p2}, LDc/X;-><init>([LDc/W;)V

    iput-object p1, p0, LMc/b;->i:LDc/X;

    new-array p1, p3, [LFc/h;

    iput-object p1, p0, LMc/b;->m:[LFc/h;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LDc/h;

    invoke-direct {p2, p1}, LDc/h;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LMc/b;->n:LDc/h;

    return-void
.end method


# virtual methods
.method public final b(JLec/k0;)J
    .locals 5

    iget-object p0, p0, LMc/b;->m:[LFc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, LFc/h;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, LFc/h;->e:LFc/i;

    invoke-interface {p0, p1, p2, p3}, LFc/i;->b(JLec/k0;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LMc/b;->n:LDc/h;

    invoke-virtual {p0}, LDc/h;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 3

    iget-object p0, p0, LMc/b;->m:[LFc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, LFc/h;->C(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LMc/b;->n:LDc/h;

    invoke-virtual {p0}, LDc/h;->f()Z

    move-result p0

    return p0
.end method

.method public final g(LDc/v$a;J)V
    .locals 0

    iput-object p1, p0, LMc/b;->k:LDc/v$a;

    invoke-interface {p1, p0}, LDc/v$a;->a(LDc/v;)V

    return-void
.end method

.method public final i()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final j(LDc/Q;)V
    .locals 0

    iget-object p1, p0, LMc/b;->k:LDc/v$a;

    invoke-interface {p1, p0}, LDc/Q$a;->j(LDc/Q;)V

    return-void
.end method

.method public final l()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LMc/b;->c:Lad/F;

    invoke-interface {p0}, Lad/F;->y()V

    return-void
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, LMc/b;->n:LDc/h;

    invoke-virtual {p0, p1, p2}, LDc/h;->m(J)Z

    move-result p0

    return p0
.end method

.method public final n([LYc/w;[Z[LDc/P;[ZJ)J
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    array-length v0, v13

    if-ge v15, v0, :cond_5

    aget-object v0, p3, v15

    if-eqz v0, :cond_2

    check-cast v0, LFc/h;

    aget-object v1, v13, v15

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v15

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LFc/h;->e:LFc/i;

    check-cast v2, LMc/a;

    invoke-interface {v2, v1}, LMc/a;->a(LYc/w;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LFc/h;->B(Lcom/google/android/exoplayer2/source/dash/a;)V

    aput-object v1, p3, v15

    :cond_2
    :goto_2
    aget-object v0, p3, v15

    if-nez v0, :cond_4

    aget-object v10, v13, v15

    if-eqz v10, :cond_4

    invoke-interface {v10}, LYc/z;->m()LDc/W;

    move-result-object v0

    iget-object v1, v5, LMc/b;->i:LDc/X;

    invoke-virtual {v1, v0}, LDc/X;->b(LDc/W;)I

    move-result v9

    iget-object v8, v5, LMc/b;->l:LNc/a;

    iget-object v0, v5, LMc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;->a:Lad/i$a;

    invoke-interface {v0}, Lad/i$a;->a()Lad/i;

    move-result-object v11

    iget-object v0, v5, LMc/b;->b:Lad/M;

    if-eqz v0, :cond_3

    invoke-interface {v11, v0}, Lad/i;->e(Lad/M;)V

    :cond_3
    new-instance v4, Lcom/google/android/exoplayer2/source/smoothstreaming/a;

    iget-object v7, v5, LMc/b;->c:Lad/F;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/source/smoothstreaming/a;-><init>(Lad/F;LNc/a;ILYc/w;Lad/i;)V

    new-instance v0, LFc/h;

    iget-object v1, v5, LMc/b;->l:LNc/a;

    iget-object v1, v1, LNc/a;->f:[LNc/a$b;

    aget-object v1, v1, v9

    iget v1, v1, LNc/a$b;->a:I

    iget-object v10, v5, LMc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v12, v5, LMc/b;->g:LDc/E$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v5, LMc/b;->h:Lad/m;

    iget-object v9, v5, LMc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iget-object v11, v5, LMc/b;->f:Lad/t;

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v12}, LFc/h;-><init>(I[I[Lec/H;LFc/i;LDc/Q$a;Lad/m;JLcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lad/t;LDc/E$a;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v15

    const/4 v0, 0x1

    aput-boolean v0, p4, v15

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LFc/h;

    iput-object v0, v5, LMc/b;->m:[LFc/h;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, LMc/b;->m:[LFc/h;

    iget-object v1, v5, LMc/b;->j:LAv/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDc/h;

    invoke-direct {v1, v0}, LDc/h;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LMc/b;->n:LDc/h;

    return-wide p5
.end method

.method public final o()LDc/X;
    .locals 0

    iget-object p0, p0, LMc/b;->i:LDc/X;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, LMc/b;->n:LDc/h;

    invoke-virtual {p0}, LDc/h;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 3

    iget-object p0, p0, LMc/b;->m:[LFc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, LFc/h;->t(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 0

    iget-object p0, p0, LMc/b;->n:LDc/h;

    invoke-virtual {p0, p1, p2}, LDc/h;->u(J)V

    return-void
.end method
