.class public final LXj/y;
.super Llh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/b<",
        "LYj/c;",
        "LYj/b;",
        "LYj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile f:LZj/d;

.field public volatile g:Lgh/b;

.field public volatile h:Lex/c;

.field public final i:Lbx/k0;

.field public final j:Lbx/k0;

.field public final k:Lbx/k0;

.field public final l:Lpv/n;

.field public final m:LXj/y$a;

.field public final n:LXj/y$b;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 8

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, LYj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYj/c;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LXj/y;->i:Lbx/k0;

    iput-object v0, p0, LXj/y;->j:Lbx/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LXj/y;->k:Lbx/k0;

    new-instance v1, LBl/C;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LBl/C;-><init>(I)V

    invoke-static {v1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v1

    iput-object v1, p0, LXj/y;->l:Lpv/n;

    new-instance v1, LXj/y$a;

    invoke-direct {v1, p2, p0}, LXj/y$a;-><init>(Lkh/a;LXj/y;)V

    iput-object v1, p0, LXj/y;->m:LXj/y$a;

    new-instance v1, LXj/y$b;

    invoke-direct {v1, p0}, LXj/y$b;-><init>(LXj/y;)V

    iput-object v1, p0, LXj/y;->n:LXj/y$b;

    new-instance v1, LXj/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LXj/v;-><init>(LXj/y;Ltv/e;)V

    iget-object v3, p2, Lkh/a;->k:Lbx/j0;

    invoke-static {v3, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LXj/s;

    invoke-direct {v1, v0}, LXj/s;-><init>(Lbx/k0;)V

    new-instance v4, Lbx/A;

    invoke-direct {v4, v1}, Lbx/A;-><init>(Lbx/g;)V

    new-instance v1, LXj/u;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v2}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v3, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v1

    new-instance v3, LDj/c;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, LDj/c;-><init>(Lbx/g;I)V

    new-instance v1, LXj/w;

    invoke-direct {v1, v5, v2}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v6, Lbx/Q;

    invoke-direct {v6, v4, v3, v1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance v1, LXj/x;

    invoke-direct {v1, p0, v2}, LXj/x;-><init>(LXj/y;Ltv/e;)V

    invoke-static {v6, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LXj/b;

    iget-object v3, p2, Lkh/a;->e:Lbx/j0;

    invoke-direct {v1, v3}, LXj/b;-><init>(Lbx/g;)V

    new-instance v4, Lbx/M;

    iget-object v6, p2, Lkh/a;->h:Lbx/j0;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v6, LXj/c;

    invoke-direct {v6, v5, v2}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v7, Lbx/Q;

    invoke-direct {v7, v1, v4, v6}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance v1, Lbx/A;

    invoke-direct {v1, v7}, Lbx/A;-><init>(Lbx/g;)V

    new-instance v4, LXj/d;

    invoke-direct {v4, p0, v2}, LXj/d;-><init>(LXj/y;Ltv/e;)V

    invoke-static {v1, p1, v2, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LTo/B;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, LTo/B;-><init>(Lbx/j0;I)V

    new-instance v4, Lbx/A;

    invoke-direct {v4, v1}, Lbx/A;-><init>(Lbx/g;)V

    new-instance v1, LXj/n;

    invoke-direct {v1, p0, v2}, LXj/n;-><init>(LXj/y;Ltv/e;)V

    invoke-static {v4, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v1

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v4, LXj/o;

    invoke-direct {v4, p0, v2}, LXj/o;-><init>(LXj/y;Ltv/e;)V

    invoke-static {v1, p1, v2, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LTo/z;

    iget-object v4, p2, Lkh/a;->b:Lbx/X;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6}, LTo/z;-><init>(Lbx/X;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v4, LXj/j;

    invoke-direct {v4, p0, v2}, LXj/j;-><init>(LXj/y;Ltv/e;)V

    invoke-static {v1, v4}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v1

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v4, LXj/l;

    invoke-direct {v4, p0, v2}, LXj/l;-><init>(LXj/y;Ltv/e;)V

    invoke-static {v1, p1, v2, v4}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LXj/q;

    invoke-direct {v1, v5, v2}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v4, Lbx/Q;

    iget-object p2, p2, Lkh/a;->c:Lbx/j0;

    invoke-direct {v4, p2, v0, v1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance p2, LXj/p;

    invoke-direct {p2, v4}, LXj/p;-><init>(Lbx/Q;)V

    invoke-static {p2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p2

    new-instance v1, LXj/r;

    invoke-direct {v1, p0, v2}, LXj/r;-><init>(LXj/y;Ltv/e;)V

    invoke-static {p2, p1, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance p2, LTo/p;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, LTo/p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbx/A;

    invoke-direct {v0, p2}, Lbx/A;-><init>(Lbx/g;)V

    new-instance p2, LTo/v;

    const/4 v1, 0x1

    invoke-direct {p2, v3, v1}, LTo/v;-><init>(Lbx/g;I)V

    invoke-static {p2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p2

    new-instance v1, LXj/g;

    invoke-direct {v1, v0, v2}, LXj/g;-><init>(Lbx/A;Ltv/e;)V

    invoke-static {p2, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p2

    new-instance v0, LXj/h;

    invoke-direct {v0, p0, v2}, LXj/h;-><init>(LXj/y;Ltv/e;)V

    invoke-static {p2, p1, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-interface {p1}, LYw/D;->B()Ltv/h;

    move-result-object p1

    sget-object p2, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p1, p2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p1

    check-cast p1, LYw/n0;

    if-eqz p1, :cond_0

    new-instance p2, LXj/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LXj/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LYw/n0;->s0(LEv/l;)LYw/W;

    :cond_0
    return-void
.end method

.method public static final h(LXj/y;)Lpa/e$f;
    .locals 1

    iget-object p0, p0, Llh/e;->b:Lkh/a;

    iget-object p0, p0, Lkh/a;->e:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpa/e$f;

    if-eqz v0, :cond_0

    check-cast p0, Lpa/e$f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LYj/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LXj/y;->j:Lbx/k0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LYj/a;

    instance-of p2, p1, LYj/a$c;

    const-string v0, "LiveShotFeatureModel"

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    check-cast p1, LYj/a$c;

    iget-object p2, p1, LYj/a$c;->a:Ldi/r;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const-string p2, "onCommandReceived OnShotCaptureStarted: task="

    invoke-static {p2, v3}, LB/c;->b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LXj/y;->f:LZj/d;

    if-eqz v5, :cond_11

    iget-object v6, p1, LYj/a$c;->a:Ldi/r;

    iget-object p0, v5, LZj/d;->b:Ln7/P;

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->c1()Z

    move-result v9

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result p1

    if-eqz v6, :cond_2

    iget-object p2, v6, Ldi/r;->b:Ldi/a;

    iget p2, p2, Ldi/a;->f:I

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-static {p2}, LWr/M;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, LZj/d;->c()Lhk/a;

    move-result-object p1

    instance-of p1, p1, Lhk/a$b;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object p2, v5, LZj/d;->c:LXj/y$a;

    iget-object v3, p2, LXj/y$a;->a:Lkh/a;

    iget v3, v3, Lkh/a;->g:I

    const/16 v4, 0xe7

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    const/4 v8, 0x0

    const-string p2, "LiveShotManagerV2"

    if-eqz p1, :cond_c

    if-nez p0, :cond_6

    iget-object p0, v5, LZj/d;->b:Ln7/P;

    :cond_6
    iget-object v3, v5, LZj/d;->g:LUb/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfk/a;

    invoke-direct {v7, p0}, Lfk/a;-><init>(Ln7/P;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Ldi/r;->G(Z)V

    :cond_7
    :try_start_0
    iget-object p0, v5, LZj/d;->g:LUb/k;

    new-instance v4, LZj/a;

    invoke-direct/range {v4 .. v9}, LZj/a;-><init>(LZj/d;Ldi/r;Lfk/a;ZZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LUb/k;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_c

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "snapShot: NPE during submit, taskHash="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6, v1}, Ldi/r;->G(Z)V

    :cond_9
    invoke-virtual {v7, v6, p0}, Lfk/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_8

    :goto_6
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "snapShot: executor rejected, taskHash="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6, v1}, Ldi/r;->G(Z)V

    :cond_b
    invoke-virtual {v7, v6, p0}, Lfk/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_c
    :goto_8
    iget-object p0, v5, LZj/d;->H:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v2

    :goto_9
    if-eqz v6, :cond_e

    iget-object v1, v6, Ldi/r;->k:Ldi/B;

    iget-object v2, v1, Ldi/B;->g:Ljava/lang/String;

    :cond_e
    const-string v1, "onCaptureStart: isLiveShot="

    const-string v3, ", onlyPreDuration="

    const-string v4, ", watermarkId="

    invoke-static {v1, v3, p1, v8, v4}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", taskHash="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", savePath="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    instance-of p0, p1, LYj/a$b;

    if-eqz p0, :cond_10

    const-string p0, "onCommandReceived OnOperatorStop: close PostProcService"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    goto :goto_a

    :cond_10
    instance-of p0, p1, LYj/a$a;

    if-eqz p0, :cond_12

    :cond_11
    :goto_a
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_12
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, LYj/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXj/y;->i:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lpa/h0;Z)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result v0

    iget-object p0, p0, LXj/y;->f:LZj/d;

    if-eqz p0, :cond_2

    iget-object v1, p0, LZj/d;->i:Lck/a;

    invoke-interface {v1}, Lck/a;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LZj/d;->s:Landroid/view/Surface;

    if-nez v2, :cond_0

    invoke-interface {v1}, Lck/a;->j()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LZj/d;->s:Landroid/view/Surface;

    :cond_0
    iget-object p0, p0, LZj/d;->s:Landroid/view/Surface;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lpa/h0;->g(Landroid/view/Surface;)V

    invoke-virtual {p1, p0}, Lpa/h0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lpa/h0;->g(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object p0, Lla/B0;->y:Lla/E0;

    const-string p2, "LIVE_SHOT_ENABLED"

    invoke-static {p0, p2, v0, p1, p0}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    return-void
.end method
