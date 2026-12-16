.class public final Ld/d/a/v6/q;
.super Ld/d/a/v6/g;
.source "PreviewSaveRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/v6/q$b;,
        Ld/d/a/v6/q$c;
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String; = "PreviewSaveRequest"


# instance fields
.field private t8:Z

.field private u8:Z

.field private v1:Ljava/lang/String;

.field private v2:Z


# direct methods
.method private constructor <init>(Ld/d/a/v6/q$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/v6/g;-><init>(Ld/d/a/v6/g$a;)V

    .line 3
    invoke-static {p1}, Ld/d/a/v6/q$c;->B(Ld/d/a/v6/q$c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ld/d/a/v6/q$c;->C(Ld/d/a/v6/q$c;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/v6/q;->v2:Z

    .line 5
    invoke-static {p1}, Ld/d/a/v6/q$c;->D(Ld/d/a/v6/q$c;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/v6/q;->t8:Z

    .line 6
    invoke-static {p1}, Ld/d/a/v6/q$c;->E(Ld/d/a/v6/q$c;)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/v6/q;->u8:Z

    return-void
.end method

.method public synthetic constructor <init>(Ld/d/a/v6/q$c;Ld/d/a/v6/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/v6/q;-><init>(Ld/d/a/v6/q$c;)V

    return-void
.end method

.method public static synthetic s(Ld/d/a/v6/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Ld/d/a/v6/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/v6/q;->t8:Z

    return p0
.end method

.method public static synthetic u(Ld/d/a/v6/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/v6/q;->u8:Z

    return p0
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld/d/a/v6/g;->l()V

    .line 2
    iget-object v0, p0, Ld/d/a/v6/g;->f:[B

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/parallelservice/provider/ParallelProcessProvider;->e()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 5
    invoke-static {}, Ld/d/a/m5/b;->b()Ld/d/a/m5/e/c;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/d/a/m5/e/c;->y(Ljava/lang/String;)Ld/d/a/m5/c/b;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "PreviewSaveRequest"

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "save preview: task existed! isValid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/d/a/m5/c/b;->s()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-static {p0}, Ld/n/f/o/a/a;->e(Ljava/lang/String;)V

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_1
    invoke-static {}, Ld/d/a/m5/b;->a()Ld/d/a/m5/e/a;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/d/a/m5/e/a;->w(Ljava/lang/String;)Ld/d/a/m5/c/a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-static {}, Ld/d/a/m5/b;->a()Ld/d/a/m5/e/a;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/d/a/m5/e/a;->w(Ljava/lang/String;)Ld/d/a/m5/c/a;

    move-result-object v1

    .line 11
    invoke-static {}, Ld/d/a/m5/b;->a()Ld/d/a/m5/e/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/a/m5/e/b;->f(Ljava/lang/Object;)V

    const-string v1, "PreviewSaveRequest"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save preview: image file already exists: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_2
    invoke-static {}, Ld/d/a/m5/b;->b()Ld/d/a/m5/e/c;

    move-result-object v1

    iget-wide v4, p0, Ld/d/a/v6/g;->k:J

    invoke-virtual {v1, v4, v5}, Ld/d/a/m5/e/b;->a(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/m5/c/b;

    .line 15
    iget-object v2, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/d/a/m5/c/b;->C(Ljava/lang/String;)V

    .line 16
    iget-boolean v2, p0, Ld/d/a/v6/q;->u8:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ld/d/a/m5/c/b;->B(I)V

    .line 17
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/d/a/m5/c/b;->t(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ld/d/a/m5/b;->b()Ld/d/a/m5/e/c;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v1, v5, v6}, Ld/d/a/m5/e/b;->j(Ljava/lang/Object;J)J

    const-string v1, "PreviewSaveRequest"

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insert preview picture: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-boolean v1, p0, Ld/d/a/v6/g;->g:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-virtual {p0}, Ld/d/a/v6/q;->isFinal()Z

    move-result v2

    invoke-interface {v1, v2}, Ld/d/a/v6/t;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 21
    iget v1, p0, Ld/d/a/v6/g;->l:I

    int-to-double v5, v1

    iget v1, p0, Ld/d/a/v6/g;->m:I

    int-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v7, 0x4090e00000000000L    # 1080.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    const-string v5, "PreviewSaveRequest"

    const-string v6, "image save try to create thumbnail"

    .line 23
    invoke-static {v5, v6}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v5, p0, Ld/d/a/v6/g;->f:[B

    iget v6, p0, Ld/d/a/v6/g;->n:I

    invoke-static {v5, v6, v1, v2, v3}, Ld/d/a/w4;->e([BIILandroid/net/Uri;Z)Ld/d/a/w4;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 25
    invoke-virtual {v2}, Ld/d/a/w4;->O()V

    .line 26
    iget-object v1, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-interface {v1, v2, v4}, Ld/d/a/v6/t;->b(Ld/d/a/w4;Z)V

    goto :goto_2

    .line 27
    :cond_5
    iget-object v1, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-interface {v1}, Ld/d/a/v6/t;->h()V

    .line 28
    :cond_6
    :goto_2
    new-instance v1, Ld/d/a/v6/q$b;

    invoke-direct {v1, p0, v2}, Ld/d/a/v6/q$b;-><init>(Ld/d/a/v6/q;Ld/d/a/w4;)V

    invoke-static {v1}, Lio/reactivex/Completable;->fromAction(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object p0

    .line 29
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_3
    return-void
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/v6/g;->h:I

    return p0
.end method

.method public isFinal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/v6/q;->v2:Z

    return p0
.end method

.method public onFinish()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/d/a/v6/g;->f:[B

    .line 2
    iget-object v1, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/n/f/i/a0;->t0()V

    .line 4
    iput-object v0, p0, Ld/d/a/v6/g;->e:Ld/n/f/i/a0;

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-virtual {p0}, Ld/d/a/v6/q;->getSize()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/v6/t;->j(I)V

    return-void
.end method

.method public q(Ld/d/a/v6/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/v6/g;->q(Ld/d/a/v6/g$a;)V

    .line 2
    instance-of v0, p1, Ld/d/a/v6/q$c;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ld/d/a/v6/q$c;

    .line 4
    invoke-static {p1}, Ld/d/a/v6/q$c;->B(Ld/d/a/v6/q$c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/v6/q;->v1:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ld/d/a/v6/q$c;->C(Ld/d/a/v6/q$c;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/v6/q;->v2:Z

    .line 6
    invoke-static {p1}, Ld/d/a/v6/q$c;->D(Ld/d/a/v6/q$c;)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/v6/q;->t8:Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/v6/q;->b()V

    return-void
.end method
