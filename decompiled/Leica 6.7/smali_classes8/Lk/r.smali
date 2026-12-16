.class public LLk/r;
.super Lsi/b;
.source "SourceFile"


# instance fields
.field public final i:LWr/i;

.field public final j:LWr/b0;

.field public final k:LLk/n;

.field public volatile l:LJk/e$a;

.field public volatile m:Ljava/nio/ByteBuffer;

.field public volatile n:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Lio/reactivex/disposables/c;

.field public volatile p:Lio/reactivex/disposables/c;

.field public volatile q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lsi/f;)V
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsi/b;-><init>(Lsi/f;)V

    new-instance p1, LWr/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LWr/i;-><init>(I)V

    iput-object p1, p0, LLk/r;->i:LWr/i;

    new-instance p1, LWr/b0;

    invoke-direct {p1}, LWr/b0;-><init>()V

    iput-object p1, p0, LLk/r;->j:LWr/b0;

    new-instance p1, LLk/n;

    invoke-direct {p1, p0}, LLk/n;-><init>(LLk/r;)V

    iput-object p1, p0, LLk/r;->k:LLk/n;

    const-string p1, ""

    iput-object p1, p0, LLk/r;->r:Ljava/lang/String;

    const-string p1, "QRCodeDecoder"

    iput-object p1, p0, LLk/r;->s:Ljava/lang/String;

    const/16 p1, 0xf

    iput p1, p0, LLk/r;->t:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LLk/r;->u:J

    const/4 p1, 0x1

    iput p1, p0, LLk/r;->v:I

    iput-boolean p1, p0, LLk/r;->w:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LLk/r;->u:J

    return-wide v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LLk/r;->t:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LLk/r;->w:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LLk/r;->v:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LLk/r;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, LLk/r;->n:Lio/reactivex/i;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)Z
    .locals 2

    iget-object v0, p0, LLk/r;->n:Lio/reactivex/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lsi/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LLk/r;->l:LJk/e$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LLk/r;->q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lsi/h;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lsi/b;->n()V

    :try_start_0
    iget v2, p1, Lsi/h;->b:I

    iget v3, p1, Lsi/h;->c:I

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LLk/r;->l:LJk/e$a;

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LLk/r;->q:Z

    invoke-virtual {p0, p1}, LLk/r;->o(Lsi/h;)LJk/e$b;

    move-result-object v3

    new-instance v4, LJk/b;

    invoke-direct {v4, v2, v3}, LJk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {v2, v4}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v4, "scheduler is null"

    invoke-static {v3, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v4, v2, v3}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance v2, LLk/b;

    invoke-direct {v2, p1}, LLk/b;-><init>(Lsi/h;)V

    new-instance v3, Lio/reactivex/internal/operators/maybe/d;

    invoke-direct {v3, v4, v2}, Lio/reactivex/internal/operators/maybe/d;-><init>(Lio/reactivex/internal/operators/maybe/g;LLk/b;)V

    new-instance v2, LCm/a;

    invoke-direct {v2, p0, v1}, LCm/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LLk/c;

    invoke-direct {v4, v2}, LLk/c;-><init>(Ljava/lang/Object;)V

    new-instance v2, LA3/O1;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, LA3/O1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LB3/k;

    invoke-direct {v5, v2, v1}, LB3/k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LLk/d;

    invoke-direct {v1, p0, v0}, LLk/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5, v1}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Lsi/h;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lsi/h;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-boolean v0, p0, LLk/r;->q:Z

    invoke-virtual {p1}, Lsi/h;->c()V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, LLk/r;->i:LWr/i;

    monitor-enter v3

    :try_start_0
    iput v2, v3, LWr/i;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v4, 0x1

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, LWr/i;->a([I)V

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, LWr/i;->a([I)V

    filled-new-array {v0}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, LWr/i;->a([I)V

    new-instance v3, LLk/a;

    invoke-direct {v3, p0}, LLk/a;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lio/reactivex/a;->b:Lio/reactivex/a;

    sget v5, Lio/reactivex/h;->a:I

    new-instance v5, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v5, v3, v4}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lio/reactivex/j;Lio/reactivex/a;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    sget v4, Lio/reactivex/h;->a:I

    invoke-virtual {v5, v3, v4}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object v3

    new-instance v4, LLk/h;

    invoke-direct {v4, p0, v2}, LLk/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA5/v;

    invoke-direct {v2, v4, v1}, LA5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, p0, LLk/r;->o:Lio/reactivex/disposables/c;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA4/l;

    invoke-direct {v2, p0, v0}, LA4/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object v0, p0, LLk/r;->j:LWr/b0;

    iget-object v2, p0, LLk/r;->k:LLk/n;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, LWr/b0;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    invoke-virtual {p0}, LLk/r;->b()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LLk/r;->b()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iget-wide v4, p0, LLk/r;->u:J

    mul-long/2addr v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object v0

    new-instance v1, LLk/o;

    invoke-direct {v1, p0}, LLk/o;-><init>(LLk/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, LLk/r;->p:Lio/reactivex/disposables/c;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 4

    invoke-super {p0}, Lsi/b;->l()V

    iget-object v0, p0, LLk/r;->o:Lio/reactivex/disposables/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, LLk/r;->o:Lio/reactivex/disposables/c;

    :cond_1
    iget-object v0, p0, LLk/r;->p:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, LLk/r;->p:Lio/reactivex/disposables/c;

    :cond_3
    iget-object v0, p0, LLk/r;->j:LWr/b0;

    invoke-virtual {v0}, LWr/b0;->b()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC9/s;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LC9/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object v0, p0, LLk/r;->j:LWr/b0;

    iget-object p0, p0, LLk/r;->k:LLk/n;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, LWr/b0;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lsi/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsi/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsi/b;->c:J

    const-string v0, ""

    iput-object v0, p0, LLk/r;->r:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LLk/r;->q:Z

    return-void
.end method

.method public final o(Lsi/h;)LJk/e$b;
    .locals 10

    iget-object v0, p1, Lsi/h;->a:[B

    iget v1, p1, Lsi/h;->b:I

    iget v2, p1, Lsi/h;->c:I

    iget-object p1, p0, Lsi/b;->a:Lsi/f;

    iget-object p1, p1, Lsi/f;->a:LEv/a;

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v3, 0x2d0

    if-le v1, v3, :cond_3

    if-le v2, v3, :cond_3

    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v5, v2, 0x2

    mul-int v3, v4, v5

    int-to-double v6, v3

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    double-to-int v3, v6

    iget-object v6, p0, LLk/r;->m:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v6

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, p0, LLk/r;->m:Ljava/nio/ByteBuffer;

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/libyuv/YuvUtils;->NV21YScale([BII[BIII)V

    new-instance v0, LJk/e$b;

    invoke-direct {v0, p0, v4, v5, p1}, LJk/e$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object v0

    :cond_3
    new-instance p0, LJk/e$b;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v3, "wrap(...)"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2, p1}, LJk/e$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportQrcodeNewStrategy"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, LLk/r;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showOrHideQrCode: result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lsi/b;->f:Z

    iget-object v2, p0, LLk/r;->r:Ljava/lang/String;

    invoke-static {v2, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lsi/b;->f:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lsi/b;->c:J

    iget-object v2, p0, LLk/r;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :goto_1
    if-nez p1, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    iput-object v2, p0, LLk/r;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lsi/b;->f:Z

    if-nez v2, :cond_3

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LLk/f;

    invoke-direct {v3, v1}, LLk/f;-><init>(I)V

    new-instance v1, LA4/u0;

    invoke-direct {v1, v3, v0}, LA4/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LLk/g;

    invoke-direct {v2, p0, p1}, LLk/g;-><init>(LLk/r;Ljava/lang/String;)V

    new-instance p1, LF1/L2;

    invoke-direct {p1, v2, v0}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->o1()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLk/r;->j:LWr/b0;

    iget-object p0, p0, LLk/r;->k:LLk/n;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, p1, v1, v2}, LWr/b0;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void

    :cond_3
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LLk/q;

    invoke-direct {v2, v1}, LLk/q;-><init>(Z)V

    new-instance v1, LF4/a;

    invoke-direct {v1, v2, v0}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->o1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LLk/r;->j:LWr/b0;

    iget-object p0, p0, LLk/r;->k:LLk/n;

    invoke-virtual {p1, p0}, LWr/b0;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
