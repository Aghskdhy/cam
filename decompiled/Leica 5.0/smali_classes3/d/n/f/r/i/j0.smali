.class public Ld/n/f/r/i/j0;
.super Ljava/lang/Object;
.source "SocketManager.java"

# interfaces
.implements Ld/n/f/r/i/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/f/r/i/j0$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/f/r/i/i0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ld/n/f/r/i/d0;

.field private c:Ld/n/f/r/i/d0;

.field private d:Ld/n/f/r/i/d0;

.field private final e:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Ld/n/f/r/i/j0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/f/r/i/j0;-><init>()V

    return-void
.end method

.method private synthetic B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1, p2}, Ld/n/f/r/i/i0;->onExtendMsg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onFriendReady(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic F(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onServerAcceptInvite(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic H()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0}, Ld/n/f/r/i/i0;->onServerHeartBeatAck()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic J(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onServerRejectInvite(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1, p2}, Ld/n/f/r/i/i0;->onStreamStart(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g()Ld/n/f/r/i/j0;
    .locals 1

    .line 1
    invoke-static {}, Ld/n/f/r/i/j0$b;->a()Ld/n/f/r/i/j0;

    move-result-object v0

    return-object v0
.end method

.method private synthetic h(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onChannelClose(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic j(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1, p2}, Ld/n/f/r/i/i0;->onChannelError(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onClientAckReject(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onClientCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onClientConnected(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic r()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0}, Ld/n/f/r/i/i0;->onClientHeartbeat()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onClientInvite(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onClientLeave(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic x(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onClientStreamState(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic z(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/f/r/i/i0;

    .line 2
    invoke-interface {v0, p1}, Ld/n/f/r/i/i0;->onConnected(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic A(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->z(Z)V

    return-void
.end method

.method public synthetic C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/f/r/i/j0;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic E(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->D(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->F(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic I()V
    .locals 0

    invoke-direct {p0}, Ld/n/f/r/i/j0;->H()V

    return-void
.end method

.method public synthetic K(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->J(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/f/r/i/j0;->L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public N(Ld/n/f/r/i/i0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public O()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->w()V

    :cond_0
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->x()V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->y()V

    :cond_0
    return-void
.end method

.method public R(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "msg"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->d:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ld/n/f/r/i/d0;->z(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->A()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->B()V

    :cond_0
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->C()V

    :cond_0
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->E()V

    :cond_0
    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->H()V

    :cond_0
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/d0;->I()V

    :cond_0
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jsonStr"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/n/f/r/i/d0;->J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Z(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pause"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/n/f/r/i/d0;->G(Z)V

    :cond_0
    return-void
.end method

.method public a(Ld/n/f/r/i/i0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Ld/n/f/r/i/j0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Ld/n/f/r/i/d0;

    invoke-direct {v0, p0}, Ld/n/f/r/i/d0;-><init>(Ld/n/f/r/i/i0;)V

    iput-object v0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    .line 2
    invoke-virtual {v0}, Ld/n/f/r/i/d0;->e()V

    .line 3
    iget-object v0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    iput-object v0, p0, Ld/n/f/r/i/j0;->d:Ld/n/f/r/i/d0;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/n/f/r/i/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    invoke-virtual {v0}, Ld/n/f/r/i/d0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    invoke-virtual {p1}, Ld/n/f/r/i/d0;->D()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ld/n/f/r/i/d0;

    invoke-direct {v0, p0}, Ld/n/f/r/i/d0;-><init>(Ld/n/f/r/i/i0;)V

    iput-object v0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    .line 4
    invoke-virtual {v0, p1}, Ld/n/f/r/i/d0;->g(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    iput-object p1, p0, Ld/n/f/r/i/j0;->d:Ld/n/f/r/i/d0;

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/f/r/i/j0;->e()V

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/j0;->f()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/f/r/i/d0;->h()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/f/r/i/j0;->b:Ld/n/f/r/i/d0;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/f/r/i/d0;->h()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/f/r/i/j0;->c:Ld/n/f/r/i/d0;

    :cond_0
    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->h(Z)V

    return-void
.end method

.method public synthetic k(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/n/f/r/i/j0;->j(ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic m(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic o(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->n(Ljava/lang/String;)V

    return-void
.end method

.method public onChannelClose(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isServer"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/j;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/j;-><init>(Ld/n/f/r/i/j0;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onChannelError(ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isServer",
            "description"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/v;

    invoke-direct {v1, p0, p1, p2}, Ld/n/f/r/i/v;-><init>(Ld/n/f/r/i/j0;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientAckReject(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/n;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/n;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientCancel(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/l;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/l;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientConnected(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/o;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/o;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientHeartbeat()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/w;

    invoke-direct {v1, p0}, Ld/n/f/r/i/w;-><init>(Ld/n/f/r/i/j0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientInvite(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/p;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/p;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientLeave(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/x;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/x;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClientStreamState(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pause"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/y;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/y;-><init>(Ld/n/f/r/i/j0;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onConnected(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "server"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/m;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/m;-><init>(Ld/n/f/r/i/j0;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onExtendMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ip",
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/q;

    invoke-direct {v1, p0, p1, p2}, Ld/n/f/r/i/q;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFriendReady(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/k;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/k;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServerAcceptInvite(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/s;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/s;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServerHeartBeatAck()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/u;

    invoke-direct {v1, p0}, Ld/n/f/r/i/u;-><init>(Ld/n/f/r/i/j0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServerRejectInvite(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ip"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/t;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/t;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStreamStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ip",
            "jsonStr"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/j0;->e:Landroid/os/Handler;

    new-instance v1, Ld/n/f/r/i/r;

    invoke-direct {v1, p0, p1, p2}, Ld/n/f/r/i/r;-><init>(Ld/n/f/r/i/j0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic q(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->p(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic s()V
    .locals 0

    invoke-direct {p0}, Ld/n/f/r/i/j0;->r()V

    return-void
.end method

.method public synthetic u(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->t(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic w(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->v(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic y(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/j0;->x(Z)V

    return-void
.end method
