.class public final synthetic Lkq/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkq/n;->a:I

    iput-object p2, p0, Lkq/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkq/n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkq/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lkq/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkq/n;->b:Ljava/lang/Object;

    check-cast v0, LrA/g$b$a;

    iget-object v0, v0, LrA/g$b$a;->b:LrA/g$b;

    iget-object v1, v0, LrA/g$b;->b:LrA/b;

    invoke-interface {v1}, LrA/b;->h()Z

    move-result v1

    iget-object v2, p0, Lkq/n;->c:Ljava/lang/Object;

    check-cast v2, LrA/d;

    if-eqz v1, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p0}, LrA/d;->d(LrA/b;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkq/n;->d:Ljava/lang/Object;

    check-cast p0, LrA/w;

    invoke-interface {v2, v0, p0}, LrA/d;->b(LrA/b;LrA/w;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lkq/n;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v1, v0, Lkq/t;->d:Lkq/a;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkq/a;->f:Z

    :cond_1
    iget-object v1, v0, Lkq/t;->f:Lkq/h;

    iget-object v2, v1, Lkq/h;->b:Lkq/e;

    const/4 v3, 0x0

    const-string v4, "FileChannelSession"

    if-nez v2, :cond_2

    const-string v2, "startServer:"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lkq/e;

    new-instance v3, Lkq/f;

    invoke-direct {v3, v1}, Lkq/f;-><init>(Lkq/h;)V

    invoke-direct {v2, v3}, Lkq/e;-><init>(Lkq/f;)V

    iput-object v2, v1, Lkq/h;->b:Lkq/e;

    goto :goto_1

    :cond_2
    const-string v1, "startServer:server = null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-object v2, p0, Lkq/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lkq/n;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lkq/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
