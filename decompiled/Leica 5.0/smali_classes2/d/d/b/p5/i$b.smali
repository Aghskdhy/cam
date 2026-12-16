.class public Ld/d/b/p5/i$b;
.super Ljava/lang/Object;
.source "OfflineBaseShot.java"

# interfaces
.implements Ld/d/b/p5/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/b/p5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/p5/i;


# direct methods
.method public constructor <init>(Ld/d/b/p5/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ld/d/b/p4;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/b/p5/p;->f()Ld/d/b/p5/p;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/b/p4;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/d/b/p5/p;->q(J)V

    return-void
.end method

.method private synthetic d([BLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {p0, p1, p2}, Ld/d/b/p5/i;->t0(Ld/d/b/p5/i;[BLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->c0(Ld/d/b/p5/i;)Ld/d/b/i4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/i4;->q3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "OfflineBaseShot"

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v1, v0, p1, p2}, Ld/d/b/p5/i;->d0(Ld/d/b/p5/i;Ljava/util/concurrent/ConcurrentLinkedDeque;J)Ld/d/b/p4;

    move-result-object v1

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onDataReady: miCamera2Shot is null"

    .line 4
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v4, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v4}, Ld/d/b/p5/i;->e0(Ld/d/b/p5/i;)Landroid/os/Handler;

    move-result-object v4

    new-instance v5, Ld/d/b/p5/a;

    invoke-direct {v5, v1}, Ld/d/b/p5/a;-><init>(Ld/d/b/p4;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object p0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {p0, v0, p1, p2}, Ld/d/b/p5/i;->f0(Ld/d/b/p5/i;Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onDataReady: mMiCamera2ShotQueue.poll, size: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ld/n/f/i/a0;[BLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "taskData",
            "jpegData",
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-virtual {p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ld/d/b/p5/i;->q0(Ld/d/b/p5/i;J)J

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v1}, Ld/d/b/p5/i;->p0(Ld/d/b/p5/i;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "Final picture onImageReceived: timestamp: %s,type:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "OfflineBaseShot"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "JPEG"

    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/d/b/p5/j;->e()Ld/d/b/p5/j;

    move-result-object v0

    invoke-virtual {p1}, Ld/n/f/i/a0;->v()J

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Ld/n/f/i/a0;->w()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v3, v4, v1}, Ld/d/b/p5/j;->r(JLjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->r0(Ld/d/b/p5/i;)Ld/d/a/c6/j8/b/l;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v0, v3, :cond_1

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v3}, Ld/d/b/p5/i;->s0(Ld/d/b/p5/i;)Ld/d/a/c6/j8/b/l;

    move-result-object v3

    new-instance v4, Ld/d/b/p5/b;

    invoke-direct {v4, p0, p2, p3}, Ld/d/b/p5/b;-><init>(Ld/d/b/p5/i$b;[BLjava/lang/String;)V

    invoke-virtual {v3, v4, v1, v0}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {v0, p2, p3}, Ld/d/b/p5/i;->t0(Ld/d/b/p5/i;[BLjava/lang/String;)V

    .line 12
    :goto_1
    iget-object p2, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {p2}, Ld/d/b/p5/i;->w0(Ld/d/b/p5/i;)I

    .line 13
    iget-object p2, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {p2}, Ld/d/b/p5/i;->u0(Ld/d/b/p5/i;)I

    move-result p3

    invoke-static {p2, p1, p3}, Ld/d/b/p5/i;->a0(Ld/d/b/p5/i;Ld/n/f/i/a0;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {p1}, Ld/d/b/p5/i;->b0(Ld/d/b/p5/i;)V

    .line 15
    iget-object p0, p0, Ld/d/b/p5/i$b;->a:Ld/d/b/p5/i;

    invoke-static {p0, v2}, Ld/d/b/p5/i;->v0(Ld/d/b/p5/i;I)I

    :cond_3
    return-void
.end method

.method public synthetic e([BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/b/p5/i$b;->d([BLjava/lang/String;)V

    return-void
.end method
