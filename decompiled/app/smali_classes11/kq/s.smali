.class public final synthetic Lkq/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lkq/s;->a:I

    iput-object p2, p0, Lkq/s;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lkq/s;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lkq/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkq/s;->c:Ljava/lang/Object;

    check-cast v0, Lst/h;

    iget-object v1, v0, Lst/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-static {v1}, LJe/d;->e(Landroid/view/View;)Z

    move-result v1

    iget-boolean p0, p0, Lkq/s;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-nez p0, :cond_0

    iget-object v1, v0, Lst/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    :cond_0
    iget-object v1, v0, Lst/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    xor-int/lit8 v3, p0, 0x1

    invoke-virtual {v1, v3}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->setIsAllowInput(Z)V

    iget-object v1, v0, Lst/h;->g:Landroid/widget/ProgressBar;

    invoke-static {v1}, LJe/d;->e(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    iget-object p0, v0, Lst/h;->g:Landroid/widget/ProgressBar;

    invoke-static {p0, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "FileChannelSession"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lkq/s;->c:Ljava/lang/Object;

    check-cast v3, Lkq/t;

    iget-boolean p0, p0, Lkq/s;->b:Z

    if-eqz p0, :cond_4

    iget-object v4, v3, Lkq/t;->d:Lkq/a;

    if-eqz v4, :cond_2

    iput-boolean v2, v4, Lkq/a;->f:Z

    :cond_2
    iget-object v4, v3, Lkq/t;->f:Lkq/h;

    iget-object v5, v4, Lkq/h;->b:Lkq/e;

    if-eqz v5, :cond_c

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "stopServer: "

    invoke-static {v0, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lkq/h;->b:Lkq/e;

    iget-object v2, v0, Lkq/e;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, LA3/q2;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, LA3/q2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v1, v4, Lkq/h;->b:Lkq/e;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v4

    iput-boolean v2, v4, Lu2/j;->m:Z

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF3/j;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LF3/j;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v3, Lkq/t;->c:Lkq/a;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lkq/a;->a()Z

    move-result v4

    iget-object v5, v3, Lkq/t;->c:Lkq/a;

    iget-boolean v5, v5, Lkq/a;->f:Z

    const-string v6, "onChannelClose: isConnected = "

    const-string v7, ",FriendReady = "

    invoke-static {v6, v7, v4, v5}, LA3/B2;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "SocketManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "stopClient: "

    iget-object v7, v3, Lkq/t;->f:Lkq/h;

    if-eqz v5, :cond_9

    iget-object v5, v7, Lkq/h;->a:Lkq/d;

    if-eqz v5, :cond_6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, Lkq/h;->a:Lkq/d;

    iget-object v8, v5, Lkq/d;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, LA3/L0;

    const/16 v10, 0xa

    invoke-direct {v9, v5, v10}, LA3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v1, v7, Lkq/h;->a:Lkq/d;

    :cond_6
    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA4/F;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, LA4/F;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LL2/c;->c0()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const v8, 0x7f141431

    invoke-static {v5, v8}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    :cond_8
    :goto_0
    new-instance v5, LGq/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v8, "key_multi_link_click"

    iput-object v8, v5, LGq/i;->a:Ljava/lang/String;

    new-instance v8, LGq/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v8, v5, LGq/i;->b:LGq/g;

    new-instance v8, LOq/a;

    const-string v9, "master"

    const-string v10, "tips_exit_opposite"

    invoke-direct {v8, v10, v9, v1}, LOq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, LGq/i;->d()V

    invoke-static {}, LT6/Y;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA4/K;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, LA4/K;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    iget-object v5, v3, Lkq/t;->c:Lkq/a;

    iput-boolean v2, v5, Lkq/a;->f:Z

    if-eqz v4, :cond_c

    if-eqz v5, :cond_a

    new-instance v4, LB5/j;

    const/16 v8, 0xd

    invoke-direct {v4, v5, v8}, LB5/j;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, Lkq/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, v3, Lkq/t;->c:Lkq/a;

    :cond_a
    iget-object v4, v7, Lkq/h;->a:Lkq/d;

    if-eqz v4, :cond_c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lkq/h;->a:Lkq/d;

    iget-object v2, v0, Lkq/d;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, LA3/L0;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, LA3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v1, v7, Lkq/h;->a:Lkq/d;

    :cond_c
    :goto_1
    iget-object v0, v3, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    invoke-interface {v1, p0}, Lkq/i;->l(Z)V

    goto :goto_2

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
