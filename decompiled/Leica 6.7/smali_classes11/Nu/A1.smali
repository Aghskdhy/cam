.class public final LNu/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNu/H1;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LNu/A1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu/A1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5/D;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LNu/A1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNu/A1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LNu/A1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNu/A1;->b:Ljava/lang/Object;

    check-cast v0, Lx5/D;

    iget-object v1, v0, Lx5/D;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lx5/D;->c:LX8/i;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, v0, Lx5/D;->h:I

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v6, v1, LX8/i;->b:La9/c$b;

    iput v3, v6, La9/c$b;->h:I

    iget-object v3, v1, LX8/i;->c:La9/c;

    if-eqz v3, :cond_1

    new-instance v6, LX8/h;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v1, v5, v4}, LX8/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, La9/c;->b(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WatermarkEffect"

    invoke-static {v3, v1}, LGq/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget v1, v0, Lx5/D;->h:I

    add-int/2addr v1, v2

    const v2, 0x7fffffff

    rem-int/2addr v1, v2

    iput v1, v0, Lx5/D;->h:I

    iget-object v1, v0, Lx5/D;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lx5/D;->d:Landroid/os/Handler;

    const-wide/16 v2, 0x21

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget p0, v0, Lx5/D;->h:I

    if-ltz p0, :cond_2

    iget-object p0, v0, Lx5/D;->b:Landroid/view/SurfaceView;

    if-eqz p0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setAlpha(F)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, LNu/A1;->b:Ljava/lang/Object;

    check-cast p0, LNu/H1;

    iget-object p0, p0, LNu/H1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNu/I1;

    invoke-virtual {p0}, LNu/I1;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when modem keep alive callback error, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
