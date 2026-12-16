.class public final LNu/o0$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNu/o0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LNu/o0;


# direct methods
.method public constructor <init>(LNu/o0;)V
    .locals 0

    iput-object p1, p0, LNu/o0$c;->a:LNu/o0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    iget-object p0, p0, LNu/o0$c;->a:LNu/o0;

    iget-object p1, p0, LNu/o0;->g:Landroid/content/Context;

    invoke-static {}, LNu/v;->l()Z

    move-result p1

    iget-object p2, p0, LNu/o0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "ConnectStatMonitor"

    if-eqz p1, :cond_1

    sget-object p1, LNu/n0$a;->a:LNu/n0;

    iget-object p0, p0, LNu/o0;->g:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const-string p0, "on network validated context is null"

    invoke-static {p2, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LNu/k0;

    invoke-direct {v0, p1, p0}, LNu/k0;-><init>(LNu/n0;Landroid/content/Context;)V

    invoke-static {p2, v0}, LNu/z;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object p1, LNu/n0$a;->a:LNu/n0;

    iget-object p0, p0, LNu/o0;->g:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_2

    const-string p0, "on network lost context is null"

    invoke-static {p2, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, LNu/n0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v2, LNu/j0;

    invoke-direct {v2, p1, p0, v0, v1}, LNu/j0;-><init>(LNu/n0;Landroid/content/Context;J)V

    invoke-static {p2, v2}, LNu/z;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p0, p0, LNu/o0$c;->a:LNu/o0;

    iget-object p1, p0, LNu/o0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LNu/n0$a;->a:LNu/n0;

    iget-object p0, p0, LNu/o0;->g:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectStatMonitor"

    if-nez p0, :cond_0

    const-string p0, "on network lost context is null"

    invoke-static {v0, p0}, Lhs/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p1, LNu/n0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v3, LNu/j0;

    invoke-direct {v3, p1, p0, v1, v2}, LNu/j0;-><init>(LNu/n0;Landroid/content/Context;J)V

    invoke-static {v0, v3}, LNu/z;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
