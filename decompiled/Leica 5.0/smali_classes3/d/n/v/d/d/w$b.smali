.class public Ld/n/v/d/d/w$b;
.super Ljava/lang/Object;
.source "MimojiFuControlImpl.java"

# interfaces
.implements Ld/n/v/d/d/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/v/d/d/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/v/d/d/w;


# direct methods
.method public constructor <init>(Ld/n/v/d/d/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {p0}, Ld/n/v/d/d/w;->P(Ld/n/v/d/d/w;)Ld/n/v/d/d/x;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ld/n/v/d/d/x;->n(Ld/n/v/d/b/a/a/l/b$d;Ld/n/v/d/b/a/a/l/b$c;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/n/v/a/d0/a/c/a$c$a;->impl2()Ld/n/v/a/d0/a/c/a$c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Ld/n/v/a/d0/a/c/a$c$a;->p9(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->Q(Ld/n/v/d/d/w;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    iget-object v0, v0, Ld/n/v/d/d/w;->U8:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MIMOJI_MimojiFuControlImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onSceneBindEnd isExitBackstage"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->P(Ld/n/v/d/d/w;)Ld/n/v/d/d/x;

    move-result-object v0

    sget-object v1, Ld/n/v/d/b/a/a/b$e;->b:Ld/n/v/d/b/a/a/b$e;

    invoke-virtual {v0, v1}, Ld/n/v/d/d/x;->l0(Ld/n/v/d/b/a/a/b$e;)V

    .line 5
    iget-object p0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {p0}, Ld/n/v/d/d/w;->V(Ld/n/v/d/d/w;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onSceneBindEnd: mIsCreate true"

    .line 6
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0, v2}, Ld/n/v/d/d/w;->S(Ld/n/v/d/d/w;Z)Z

    .line 8
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->b0(Ld/n/v/d/d/w;)V

    .line 9
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {p0}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object p0

    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$c;->N()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "mimoji void onSceneBindEnd"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->K0(Ld/n/v/d/d/w;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Ld/n/v/d/d/e;

    invoke-direct {v3, p0}, Ld/n/v/d/d/e;-><init>(Ld/n/v/d/d/w$b;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {}, Ld/n/v/a/d0/a/c/a$c;->impl2()Ld/n/v/a/d0/a/c/a$c;

    move-result-object v3

    invoke-static {v1, v3}, Ld/n/v/d/d/w;->D0(Ld/n/v/d/d/w;Ld/n/v/a/d0/a/c/a$c;)Ld/n/v/a/d0/a/c/a$c;

    .line 4
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/a/x;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    .line 5
    invoke-static {v1}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    .line 6
    invoke-static {v1}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object v1

    invoke-interface {v1}, Ld/n/v/a/d0/a/c/a$c;->S9()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object v1

    invoke-interface {v1}, Ld/n/v/a/d0/a/c/a$c;->N()V

    .line 8
    :cond_0
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v1

    check-cast v1, Ld/n/v/a/z/a;

    if-nez v1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onSceneBindEnd: curAvatarItem is null "

    .line 9
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    iget-object v2, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v2}, Ld/n/v/d/d/w;->M0(Ld/n/v/d/d/w;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v2, v0}, Ld/n/v/d/d/w;->X0(Ld/n/v/d/d/w;Z)Z

    .line 12
    invoke-static {}, Ld/n/v/d/d/w;->l0()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object v2, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v2}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    .line 14
    invoke-static {v2}, Ld/n/v/d/d/w;->K(Ld/n/v/d/d/w;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    .line 15
    invoke-static {v2}, Ld/n/v/d/d/w;->O(Ld/n/v/d/d/w;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    .line 16
    invoke-static {v2}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/n/v/a/x;->l(I)I

    move-result v2

    if-gt v2, v4, :cond_2

    move v0, v3

    .line 17
    :cond_2
    iget-object p0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {p0}, Ld/n/v/d/d/w;->P(Ld/n/v/d/d/w;)Ld/n/v/d/d/x;

    move-result-object p0

    invoke-virtual {v1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v3, v0}, Ld/n/v/d/d/x;->t0(Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimoji onLoadEnd:isloadEmoticon "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->d0(Ld/n/v/d/d/w;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MimojiFuControlImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/v/a/x;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->d0(Ld/n/v/d/d/w;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0, v1}, Ld/n/v/d/d/w;->f0(Ld/n/v/d/d/w;Z)Z

    .line 5
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->i0(Ld/n/v/d/d/w;)Ld/d/a/c7/t1;

    move-result-object v0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "mCameraView is null: "

    .line 6
    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ld/n/v/a/f0/c;->j()Ld/n/v/a/f0/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ld/n/v/a/f0/c;->c(JI)V

    .line 8
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->i0(Ld/n/v/d/d/w;)Ld/d/a/c7/t1;

    move-result-object v0

    new-instance v1, Ld/n/v/d/d/d;

    invoke-direct {v1, p0}, Ld/n/v/d/d/d;-><init>(Ld/n/v/d/d/w$b;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/d/d/w$b;->c()V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/d/d/w$b;->e()V

    return-void
.end method

.method public v()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFuControlImpl"

    const-string v3, "mimoji void onAvatarBindEnd"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->d0(Ld/n/v/d/d/w;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1, v2}, Ld/n/v/d/d/w;->f0(Ld/n/v/d/d/w;Z)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/n/v/d/d/w;->l0()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Ld/n/v/d/d/w;->l0()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    invoke-static {}, Ld/n/v/a/f0/c;->j()Ld/n/v/a/f0/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/n/v/a/f0/c;->g(I)V

    .line 7
    :cond_1
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->n0(Ld/n/v/d/d/w;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->n0(Ld/n/v/d/d/w;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    :cond_2
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/n/v/a/x;->l(I)I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    .line 10
    iget-object v1, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->g0(Ld/n/v/d/d/w;)Ld/n/v/a/x;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v2

    check-cast v2, Ld/n/v/a/z/b;

    invoke-virtual {v1, v2, v0}, Ld/n/v/d/d/w;->y9(Ld/n/v/a/z/b;Z)V

    .line 11
    :cond_3
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {}, Ld/n/v/a/d0/a/c/a$c;->impl2()Ld/n/v/a/d0/a/c/a$c;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/v/d/d/w;->D0(Ld/n/v/d/d/w;Ld/n/v/a/d0/a/c/a$c;)Ld/n/v/a/d0/a/c/a$c;

    .line 12
    iget-object v0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget-object p0, p0, Ld/n/v/d/d/w$b;->a:Ld/n/v/d/d/w;

    invoke-static {p0}, Ld/n/v/d/d/w;->u0(Ld/n/v/d/d/w;)Ld/n/v/a/d0/a/c/a$c;

    move-result-object p0

    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$c;->v()V

    :cond_4
    return-void
.end method
