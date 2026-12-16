.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/dash/b$a;

.field public final b:Lad/i$a;

.field public final c:Lic/a;

.field public final d:LAv/b;

.field public final e:Lad/t;

.field public final f:J


# direct methods
.method public constructor <init>(Lad/i$a;)V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/b$a;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(Lad/i$a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/b$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lad/i$a;

    new-instance p1, Lic/a;

    invoke-direct {p1}, Lic/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lic/a;

    new-instance p1, Lad/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lad/t;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    new-instance p1, LAv/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:LAv/b;

    return-void
.end method


# virtual methods
.method public final a(Lec/K;)LDc/x;
    .locals 13

    iget-object v0, p1, Lec/K;->b:Lec/K$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHc/d;

    invoke-direct {v0}, LHc/d;-><init>()V

    iget-object v1, p1, Lec/K;->b:Lec/K$f;

    iget-object v1, v1, Lec/K$e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, LCc/b;

    invoke-direct {v2, v0, v1}, LCc/b;-><init>(Lad/G$a;Ljava/util/List;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    new-instance v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lic/a;

    invoke-virtual {v0, p1}, Lic/a;->b(Lec/K;)Lcom/google/android/exoplayer2/drm/d;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lad/t;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/b$a;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:LAv/b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lad/i$a;

    iget-wide v11, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;-><init>(Lec/K;Lad/i$a;Lad/G$a;Lcom/google/android/exoplayer2/source/dash/b$a;LAv/b;Lcom/google/android/exoplayer2/drm/d;Lad/t;J)V

    return-object v3
.end method
