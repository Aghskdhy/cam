.class public Ld/d/a/t5/b/a0/k$b;
.super Ld/d/a/c6/g8/h1;
.source "StreetModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/t5/b/a0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:Ld/d/a/t5/b/a0/k;


# direct methods
.method public constructor <init>(Ld/d/a/t5/b/a0/k;Ld/d/a/c6/l7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/c6/g8/h1;-><init>(Ld/d/a/c6/l7;)V

    return-void
.end method

.method private d0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-static {v0}, Ld/d/a/t5/b/a0/k;->Pl(Ld/d/a/t5/b/a0/k;)Ld/d/a/x6/l0;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Ld/d/a/x6/l0;->M(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v3}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v3

    iget-wide v3, v3, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    .line 3
    invoke-virtual {v3}, Ld/d/a/c6/l7;->p4()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/d/a/t5/b/a0/k$b;->f0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    .line 5
    invoke-static {v3}, Ld/d/a/t5/b/a0/k;->Ql(Ld/d/a/t5/b/a0/k;)Ld/d/a/d4;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/d4;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v3, v3, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    iget-boolean v3, v3, Ld/d/a/c6/g8/e1;->e:Z

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    .line 6
    invoke-static {v3}, Ld/d/a/t5/b/a0/k;->Rl(Ld/d/a/t5/b/a0/k;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v4, v3, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iget-boolean v4, v4, Ld/d/a/c6/g8/o1;->f:Z

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {v3}, Ld/d/a/c6/k7;->L()I

    move-result v3

    invoke-static {v3}, Ld/d/a/x6/l0;->S(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    .line 8
    invoke-static {v0}, Ld/d/a/t5/b/a0/k;->Sl(Ld/d/a/t5/b/a0/k;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    .line 9
    invoke-virtual {p0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->N()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method


# virtual methods
.method public S5(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/g8/h1;->b()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/r2;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "StreetModule"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "TimeBurstProtocol is null."

    .line 4
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l6/g/r2;

    invoke-interface {v0}, Ld/d/a/l6/g/r2;->E7()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "ignore longClickCancel isInTimerBurstShotting"

    .line 6
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iput-boolean v3, v0, Ld/d/a/c6/l7;->P9:Z

    .line 8
    invoke-static {v0}, Ld/d/a/t5/b/a0/k;->Jl(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v4, 0x1001

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-static {v0}, Ld/d/a/t5/b/a0/k;->Kl(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-boolean v5, v0, Ld/d/a/c6/k7;->I8:Z

    if-eqz v5, :cond_7

    .line 9
    :cond_3
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iput-boolean v3, p1, Ld/d/a/c6/k7;->I8:Z

    .line 10
    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/w;->R()V

    .line 11
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-static {p1}, Ld/d/a/t5/b/a0/k;->Ll(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-static {p1}, Ld/d/a/t5/b/a0/k;->Ml(Ld/d/a/t5/b/a0/k;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/f2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/d/a/t5/b/a0/a;->a:Ld/d/a/t5/b/a0/a;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "onShutterButtonLongClickCancel, remove start recording task"

    .line 14
    invoke-static {v2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {p1, v1}, Ld/d/a/c6/k7;->S(Z)V

    .line 16
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->X5()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    :cond_5
    iget-object p0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/d/a/j7/w;->p6(Z)V

    :cond_6
    return-void

    .line 18
    :cond_7
    iget-object v0, v0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/o1;->m()V

    .line 19
    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 20
    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->Q4(Z)V

    .line 21
    :cond_8
    iget-boolean v0, p0, Ld/d/a/c6/g8/h1;->f:Z

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/16 p1, 0xa

    .line 22
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/h1;->B(I)Z

    goto :goto_0

    .line 23
    :cond_9
    iput-boolean v3, p0, Ld/d/a/c6/g8/h1;->f:Z

    .line 24
    iget-object p0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->P()V

    :cond_a
    :goto_0
    return-void
.end method

.method public X6(FFZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "offset",
            "threshold",
            "reset"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public Yb(ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pressed",
            "from"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/d/a/t5/b/a0/k;->Nl(Ld/d/a/t5/b/a0/k;Z)Z

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->R9()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x5

    if-ne p1, p2, :cond_3

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/t5/b/a0/k$b;->d0()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "StreetModule"

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-static {p1, v1}, Ld/d/a/t5/b/a0/k;->Ol(Ld/d/a/t5/b/a0/k;Z)Z

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onShutterButtonFocus: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {p1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Ld/d/a/c6/g8/j1;->A:J

    .line 7
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    new-instance p2, Ld/d/a/c6/j8/b/l;

    invoke-virtual {p1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v6

    iget-wide v6, v6, Ld/d/a/c6/g8/j1;->A:J

    invoke-direct {p2, v6, v7, v0}, Ld/d/a/c6/j8/b/l;-><init>(JI)V

    iput-object p2, p1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    const/16 p1, 0x8c

    .line 8
    invoke-virtual {p0, p1}, Ld/d/a/c6/g8/h1;->B(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onShutterButtonFocus capture"

    .line 9
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onShutterButtonFocus not capture: reset"

    .line 10
    invoke-static {v5, p2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {p1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iput-wide v3, p1, Ld/d/a/c6/g8/j1;->A:J

    .line 12
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iput-object v2, p1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onShutterButtonFocus not capture"

    .line 13
    invoke-static {v5, p2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {p1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iget-wide p1, p1, Ld/d/a/c6/g8/j1;->A:J

    cmp-long p1, p1, v3

    if-lez p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "not receive up or cancel yet, twice down"

    .line 15
    invoke-static {v5, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object p2, p1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iget-wide v5, p1, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {p2, v5, v6}, Ld/d/a/c6/j8/b/l;->g(J)V

    .line 17
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object p1, p1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/l;->d()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 18
    iget-object p1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {p1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object p1

    iput-wide v3, p1, Ld/d/a/c6/g8/j1;->A:J

    .line 19
    iget-object p0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iput-object v2, p0, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 20
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    :cond_3
    return-void
.end method

.method public f0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object p0, p0, Ld/d/a/c6/l7;->ca:Ld/d/a/c6/g8/p1;

    invoke-virtual {p0}, Ld/d/a/c6/g8/p1;->l()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {}, Ld/d/a/d3;->u5()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "StreetModule"

    const-string v1, "could trigger supernight se"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public p1()Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/g8/h1;->e:Z

    .line 2
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->Y1(Z)V

    .line 3
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v1, v1, Ld/d/a/c6/g8/j1;->A:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const-string v5, "StreetModule"

    if-lez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v6, "onShutterDragging notifyCancel"

    .line 4
    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v6, v1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iget-wide v7, v1, Ld/d/a/c6/g8/j1;->A:J

    invoke-virtual {v6, v7, v8}, Ld/d/a/c6/j8/b/l;->f(J)V

    .line 6
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v1, v1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/l;->d()I

    move-result v1

    if-ne v1, v2, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v6, "onShutterDragging: reset button status"

    .line 7
    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v1}, Ld/d/a/c6/l7;->ph()Ld/d/a/c6/g8/j1;

    move-result-object v1

    iput-wide v3, v1, Ld/d/a/c6/g8/j1;->A:J

    .line 9
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    const/4 v3, 0x0

    iput-object v3, v1, Ld/d/a/c6/l7;->ga:Ld/d/a/c6/j8/b/l;

    .line 10
    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/b/v3;->I0(Ld/d/a/c6/j8/b/l;)V

    .line 11
    iput-boolean v2, p0, Ld/d/a/c6/g8/h1;->e:Z

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onShutterDragging: button status focusing"

    .line 12
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_0
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v1}, Ld/d/a/c6/k7;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v1, v2}, Ld/d/a/c6/k7;->S(Z)V

    goto :goto_1

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onShutterDragging: not down capture"

    .line 15
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v1}, Ld/d/a/c6/l7;->s0()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "onShutterDragging: doing action"

    .line 17
    invoke-static {v5, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 18
    :cond_2
    :goto_1
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v1, v1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->j0()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-virtual {v1}, Ld/d/a/c6/l7;->ag()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "onShutterDragging: sat fallback"

    .line 19
    invoke-static {v5, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    const-string v0, "onShutterDragging"

    .line 20
    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object v0, v0, Ld/d/a/c6/l7;->aa:Ld/d/a/c6/g8/o1;

    iput-boolean v2, v0, Ld/d/a/c6/g8/o1;->e:Z

    .line 22
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 23
    iget-object v1, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    invoke-interface {v0, v1}, Ld/d/a/l6/g/f2;->Ca(Ld/d/a/c6/u7;)V

    .line 24
    :cond_4
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object v0

    const-string v1, "algo_prepare_capture"

    invoke-virtual {v0, v1}, Ld/d/a/g6/o;->T(Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Ld/d/a/t5/b/a0/k$b;->g:Ld/d/a/t5/b/a0/k;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/a/c6/j8/b/w;->U(Z)V

    return v2
.end method
