.class public Ld/d/a/t5/b/t/a/b;
.super Ld/d/a/c6/l7;
.source "NightModule.java"


# static fields
.field private static final la:Ljava/lang/String; = "NightModule"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;-><init>()V

    return-void
.end method


# virtual methods
.method public El()V
    .locals 0

    return-void
.end method

.method public Hg()J
    .locals 2

    const-wide/16 v0, 0x5dc0

    return-wide v0
.end method

.method public Ka()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ka()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->k:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->h(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    :cond_0
    return-void
.end method

.method public Lg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->G0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/c6/l7;->Lg()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Me()Z
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->m6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->b3()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->i0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/d/a/t5/b/t/a/b;->zh()I

    move-result v0

    const/16 v3, 0x8

    if-eq v3, v0, :cond_6

    const/16 v3, 0x10

    if-ne v3, v0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 6
    :cond_4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s1()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->s4()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s1()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->L8()Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    :goto_0
    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public Rk()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->b5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->E1(Z)V

    :cond_0
    return-void
.end method

.method public Sc()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Sc()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/n/g0/l0/d;->k:Ld/n/g0/l0/d;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->r(Ld/n/g0/l0/d;)V

    :cond_1
    return-void
.end method

.method public Ue()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/l7;->Ue()Z

    move-result p0

    return p0
.end method

.method public Wk()V
    .locals 6

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->T5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    new-instance v1, Ld/d/a/u5/l3/k0;

    invoke-direct {v1}, Ld/d/a/u5/l3/k0;-><init>()V

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Z(Ld/d/a/u5/l3/k0;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0, v1, v2}, Ld/d/a/d3;->o2(Ld/d/a/u5/l3/k0;Ld/d/b/w3;I)V

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->b0()Ld/d/a/l5/e/j/t;

    move-result-object v0

    .line 6
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/t;->c(I)Z

    move-result v0

    const-string v1, "NightModule"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Ld/d/a/c6/l7;->ea:Ld/d/a/c6/g8/e1;

    invoke-virtual {v0}, Ld/d/a/c6/g8/e1;->c()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v3, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/c6/d8/u;->c(Ld/d/a/u5/l3/k0;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->U()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    const-string v3, "i:1"

    iput-object v3, v0, Ld/d/a/u5/l3/k0;->a:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->h0()Z

    .line 13
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "i:0"

    aput-object v4, v3, v2

    const/4 v4, 0x1

    .line 14
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v5

    invoke-interface {v5}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v5

    iget-object v5, v5, Ld/d/a/u5/l3/k0;->a:Ljava/lang/String;

    aput-object v5, v3, v4

    const-string v4, "Human scene mode detected, auto set beauty level from %s to %s"

    .line 15
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateBeauty(): "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/l3/k0;->d()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/c6/l7;->q9:Z

    .line 19
    invoke-virtual {p0}, Ld/d/a/c6/l7;->gl()V

    return-void
.end method

.method public dl(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->m6()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->n6()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->ub()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/l7;->oi()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/l7;->c9:Z

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->J3(Ld/d/b/w3;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iput-boolean v1, p0, Ld/d/a/c6/l7;->c9:Z

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/l/e;->g0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->u2()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    :cond_3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->L0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    :cond_4
    iput-boolean v1, p0, Ld/d/a/c6/l7;->c9:Z

    goto :goto_1

    .line 11
    :cond_5
    iput-boolean v0, p0, Ld/d/a/c6/l7;->c9:Z

    goto :goto_1

    .line 12
    :cond_6
    :goto_0
    iput-boolean v0, p0, Ld/d/a/c6/l7;->c9:Z

    .line 13
    :goto_1
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget-boolean p0, p0, Ld/d/a/c6/l7;->c9:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->ie(Z)V

    return-void
.end method

.method public hh()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->b5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->V()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/l7;->hh()Z

    move-result p0

    return p0
.end method

.method public hi()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->Na()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->s0()Ld/d/b/r5/bp/o;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->L0()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/b/r5/bp/o;->p()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedDelaySound: isSuperNight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "NightModule"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public nh()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s1()I

    move-result v0

    invoke-static {v0}, Ld/n/f/e/b;->a(I)I

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->J3(Ld/d/b/w3;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ld/d/a/t5/b/t/a/b;->zh()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/d8/u;->d(I)Z

    move-result p0

    if-nez p0, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->i0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ld/j/a/c;->t:Z

    if-nez p0, :cond_2

    sget-boolean p0, Ld/j/a/c;->u:Z

    if-nez p0, :cond_2

    sget-boolean p0, Ld/j/a/c;->w:Z

    if-nez p0, :cond_2

    sget-boolean p0, Ld/j/a/c;->r:Z

    if-nez p0, :cond_2

    sget-boolean p0, Ld/j/a/c;->z:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/16 v0, 0x201

    .line 5
    :cond_1
    new-instance p0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v2, v2, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    new-instance p0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x800a

    invoke-direct {p0, v1, v2, v2, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_1
    return-object p0
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/d/a/c6/l7;->registerProtocol()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->jf()Ld/d/a/c6/h8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/d/a/l6/g/f2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/d/a/c6/h8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public zh()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Ua()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Y0()I

    move-result v0

    const/16 v2, 0x10

    if-ne v2, v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->J3(Ld/d/b/w3;)Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "NightModule"

    const-string v2, "mivi raw super night is not enabled in night mode"

    .line 5
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method
