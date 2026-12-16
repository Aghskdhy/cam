.class public final Lsn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/y;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isSupportRenderEngineV2"
    type = 0x0
.end annotation


# instance fields
.field public final a:Lsn/d;


# direct methods
.method public constructor <init>(Lsn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn/f;->a:Lsn/d;

    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 3

    iget-object v0, p0, Lsn/f;->a:Lsn/d;

    iget-object v0, v0, Lsn/d;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsn/f;->a:Lsn/d;

    iget-object v1, v1, Lsn/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRu/y;

    invoke-interface {v2}, LRu/y;->n0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsn/f;->a:Lsn/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF1/w;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LF1/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lsn/d;->s1(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsn/f;->a:Lsn/d;

    invoke-virtual {p0}, Lsn/d;->L1()LRu/u;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LRu/u;->onRenderRequested()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
