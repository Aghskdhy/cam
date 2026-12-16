.class public final Lcom/xiaomi/push/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/b$d;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/lang/Long;


# instance fields
.field public a:Lcom/xiaomi/push/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x142440

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/b;->c:Ljava/lang/Long;

    return-void
.end method

.method public static a(LNu/w;)V
    .locals 6

    const-string v0, "HwKaMgr"

    const-string v1, "[network] network change"

    invoke-static {v0, v1}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LNu/H1$a;->a:LNu/H1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "[network] network is change. isMobileNetworkConnected:"

    :try_start_0
    iget-object v3, v1, LNu/H1;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LNu/r1;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, LNu/H1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_1
    invoke-static {p0}, LNu/v;->o(LNu/w;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v3, v1, LNu/H1;->c:Landroid/os/Handler;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LNu/B1;

    invoke-direct {v4, v1, v2}, LNu/B1;-><init>(LNu/H1;Z)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v1, LNu/p1$a;->a:LNu/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LNu/v;->o(LNu/w;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "MOBILE_NETWORK_TIME"

    iget-object v3, v1, LNu/p1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p0, :cond_1

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, LNu/p1;->d(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, LNu/p1;->d(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v1, "[network]  exception occurred when network changed, exception: "

    invoke-static {v1, v0, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/net/Socket;)V
    .locals 8

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] socket connected"

    invoke-static {v0, v1}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LNu/H1$a;->a:LNu/H1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const-string p0, "[socket] socket is null when socket connected"

    invoke-static {v0, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, LNu/H1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v1, LNu/H1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v1, LNu/H1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/net/Socket;->getLocalPort()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v1, LNu/H1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, LNu/H1;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/net/Socket;->getPort()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[socket] update address info, source="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", target="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LNu/H1;->c:Landroid/os/Handler;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LNu/s1;

    invoke-direct {v2, v1, p0}, LNu/s1;-><init>(LNu/H1;Ljava/net/Socket;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_0
    const-string p0, "[socket] local address or inet address is null when socket connected"

    invoke-static {v0, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    sget-object v0, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "HwKaMgr"

    if-eqz v1, :cond_0

    const-string p0, "HwKaManager is already initialized"

    invoke-static {v2, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "HwKa begin to init"

    invoke-static {v2, v1}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/push/c$b;->a:Lcom/xiaomi/push/c;

    invoke-virtual {v1}, Lcom/xiaomi/push/c;->a()V

    iget-object v3, v1, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v4, Lcom/xiaomi/push/b$b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lcom/xiaomi/push/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v1, LNu/n4;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/H;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/H;

    move-result-object v1

    new-instance v4, Lcom/xiaomi/push/b$c;

    const/16 v5, 0x92

    invoke-direct {v4, v5}, Lcom/xiaomi/push/service/H$a;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/xiaomi/push/service/H;->j(Lcom/xiaomi/push/service/H$a;)V

    sget-object v1, LNu/H1$a;->a:LNu/H1;

    invoke-virtual {v1}, LNu/H1;->b()V

    invoke-static {}, LNu/v;->d()LNu/w;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/b;->a(LNu/w;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, LNu/q1$b;->a:LNu/q1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LNu/q1;->c(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/xiaomi/push/b;->a:Lcom/xiaomi/push/b$a;

    sget-object v0, LNu/n4;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    :try_start_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    :try_start_2
    const-string p0, "HwKa init success"

    invoke-static {v2, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    const-string v0, "[init]  exception occurred when HwKaManager init, exception: "

    invoke-static {v0, v2, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
