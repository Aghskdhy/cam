.class public final synthetic LRm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRm/s;

.field public final synthetic b:Ln9/a;

.field public final synthetic c:Lcom/android/camera/module/X;

.field public final synthetic d:Lm6/l;

.field public final synthetic e:Ldi/r;

.field public final synthetic f:LRm/r;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LRm/s;Ln9/a;Lcom/android/camera/module/X;Lm6/l;Ldi/r;LRm/r;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm/n;->a:LRm/s;

    iput-object p2, p0, LRm/n;->b:Ln9/a;

    iput-object p3, p0, LRm/n;->c:Lcom/android/camera/module/X;

    iput-object p4, p0, LRm/n;->d:Lm6/l;

    iput-object p5, p0, LRm/n;->e:Ldi/r;

    iput-object p6, p0, LRm/n;->f:LRm/r;

    iput-boolean p7, p0, LRm/n;->g:Z

    iput-boolean p8, p0, LRm/n;->h:Z

    iput p9, p0, LRm/n;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LRm/n;->a:LRm/s;

    iget-object v0, p0, LRm/n;->b:Ln9/a;

    iget-object v2, p0, LRm/n;->c:Lcom/android/camera/module/X;

    iget-object v3, p0, LRm/n;->d:Lm6/l;

    iget-object v7, p0, LRm/n;->e:Ldi/r;

    iget-object v6, p0, LRm/n;->f:LRm/r;

    iget-boolean v9, p0, LRm/n;->g:Z

    iget-boolean v12, p0, LRm/n;->h:Z

    iget v13, p0, LRm/n;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "snapshot succ = "

    invoke-static {}, Ln9/g;->A1()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ln9/a;->k0()V

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xe7

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/j;->N0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LTe/c;->m:Z

    if-eqz v0, :cond_2

    :cond_1
    move v10, v4

    goto :goto_0

    :cond_2
    move v10, v14

    :goto_0
    invoke-interface {v3}, Lm6/l;->m0()I

    move-result v0

    iget-object v2, v7, Ldi/r;->a:Ldi/A;

    iget v3, v2, Ldi/A;->d:I

    iget v2, v2, Ldi/A;->c:I

    invoke-static {v0, v3, v2}, LBp/a;->d(III)I

    move-result v5

    iget-object v0, v1, LRm/s;->e:LRm/b;

    if-eqz v0, :cond_3

    invoke-static {v14}, LZh/d;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v14}, LW8/d;->b(Z)LRg/M;

    move-result-object v2

    invoke-virtual {v2}, LRg/M;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v7}, LRm/b;->a(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, v1, LRm/s;->Y:Z

    :try_start_0
    invoke-virtual {v1, v7}, LRm/s;->p6(Ldi/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v14, v1, LRm/s;->Y:Z

    iget-object v2, v1, LRm/s;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LRm/s;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    iget-object v4, v1, LRm/s;->e:LRm/b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LRm/b;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LW8/d;->b(Z)LRg/M;

    move-result-object v0

    invoke-virtual {v0}, LRg/M;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LRm/s;->Z:Ljava/lang/String;

    iget v8, v1, LRm/s;->i:I

    iget-object v11, v1, LRm/s;->Z:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LRm/b;->o(ILRm/y;Ljava/lang/Object;IZZLjava/lang/String;ZI)Z

    move-result v0

    invoke-virtual {v7, v0}, Ldi/r;->G(Z)V

    const-string v3, "LiveShotManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    const-string p0, "LiveShotManager"

    const-string v0, "snapshot failed"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LRm/r;->d(Ljava/lang/Object;)V

    :goto_1
    iget-object p0, v1, LRm/s;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v14, v1, LRm/s;->Y:Z

    throw p0
.end method
