.class public final synthetic LQt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQt/a;->a:I

    iput-object p2, p0, LQt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LQt/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LQt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQt/a;->b:Ljava/lang/Object;

    check-cast v0, Lz4/i;

    iget-object v0, v0, Lz4/i;->b:Lz4/j;

    invoke-virtual {v0}, Lz4/j;->T()V

    iget-object p0, p0, LQt/a;->c:Ljava/lang/Object;

    check-cast p0, LQt/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQt/a;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LQt/a;->b:Ljava/lang/Object;

    check-cast v0, Lkq/a;

    iget-object p0, p0, LQt/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lkq/a;->d:Lkq/a$a;

    sget-object v2, Lkq/a$a;->b:Lkq/a$a;

    if-eq v1, v2, :cond_1

    const-string p0, "sending msg in non connected state."

    invoke-virtual {v0, p0}, Lkq/a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lkq/a;->b:Lkq/v;

    iget-object v0, v0, Lkq/v;->c:Lkq/v$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkq/v;->d:Ljava/lang/String;

    const-string v2, "Send: "

    invoke-static {v2, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lkq/x;->a:Z

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lkq/v$a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lkq/v$a;->b:Ljava/io/PrintWriter;

    if-nez v2, :cond_2

    iget-object p0, v0, Lkq/v$a;->d:Lkq/v;

    const-string v0, "Sending data on closed socket."

    invoke-virtual {p0, v0}, Lkq/v;->a(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string v3, "v1"

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v2, v0, Lkq/v$a;->b:Ljava/io/PrintWriter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v4, 0x2

    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object p0, v0, Lkq/v$a;->b:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, LQt/a;->b:Ljava/lang/Object;

    check-cast v0, LWu/c;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LWu/c;->d:Z

    if-nez v1, :cond_3

    const-string v1, "BlurRenderEngine"

    const-string v2, "onSurfaceTextureAvailable"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LWu/f;

    iget-object p0, p0, LQt/a;->c:Ljava/lang/Object;

    check-cast p0, Lhv/a$a;

    iget-object v2, p0, Lhv/a$a;->d:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lhv/a$a;->e:[I

    invoke-direct {v1, v0, v2, v3}, LWu/f;-><init>(LWu/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v1, p0, Lhv/a$a;->c:LWu/f;

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, LQt/a;->b:Ljava/lang/Object;

    check-cast v0, Ld3/b;

    iget-object v0, v0, Ld3/b;->s:Ld3/d;

    if-eqz v0, :cond_4

    iget-object p0, p0, LQt/a;->c:Ljava/lang/Object;

    check-cast p0, Lc3/c;

    invoke-virtual {v0, p0}, Ld3/d;->onAvailabilityStateChanged(Lc3/c;)V

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, LQt/a;->b:Ljava/lang/Object;

    check-cast v0, LQt/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LQt/b;->releaseGLResource()V

    iget-object p0, p0, LQt/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
