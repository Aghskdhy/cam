.class public final synthetic Ltt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Ltt/f$a;


# direct methods
.method public synthetic constructor <init>(Ltt/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt/e;->a:Ltt/f$a;

    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 3

    iget-object p0, p0, Ltt/e;->a:Ltt/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/k;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/k;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lu2/j;->s:Z

    iget-object p0, p0, Ltt/f$a;->a:Ltt/f;

    invoke-virtual {p0}, Ltt/f;->h0()V

    iget-object v1, p0, Ltt/f;->s:Let/p;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, Let/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Let/p;->a:Z

    const/16 v1, 0xb8

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v0, p0, Ltt/f;->t:Landroid/os/Handler;

    new-instance v1, LFh/d;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LFh/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
